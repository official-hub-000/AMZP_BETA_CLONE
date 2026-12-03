package uh;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public class C extends AbstractC2830z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f78255n;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private List f78256t;

    /* JADX INFO: loaded from: classes.dex */
    public enum j {
        AND("and"),
        OR("or");


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78259n;

        j(String str) {
            this.f78259n = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f78259n;
        }
    }

    public C(List list, j jVar) {
        this.f78255n = new ArrayList(list);
        this.rl = jVar;
    }

    public boolean J2() {
        return this.rl == j.AND;
    }

    public boolean KN() {
        Iterator it = this.f78255n.iterator();
        while (it.hasNext()) {
            if (((AbstractC2830z) it.next()) instanceof C) {
                return false;
            }
        }
        return true;
    }

    public j O() {
        return this.rl;
    }

    public boolean Uo() {
        return this.rl == j.OR;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof C)) {
            C c2 = (C) obj;
            if (this.rl == c2.rl && this.f78255n.equals(c2.f78255n)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((1147 + this.rl.hashCode()) * 31) + this.f78255n.hashCode();
    }

    public C mUb(List list) {
        ArrayList arrayList = new ArrayList(this.f78255n);
        arrayList.addAll(list);
        return new C(arrayList, this.rl);
    }

    @Override // uh.AbstractC2830z
    public String n() {
        StringBuilder sb = new StringBuilder();
        if (xMQ()) {
            Iterator it = this.f78255n.iterator();
            while (it.hasNext()) {
                sb.append(((AbstractC2830z) it.next()).n());
            }
            return sb.toString();
        }
        sb.append(this.rl.toString() + "(");
        sb.append(TextUtils.join(",", this.f78255n));
        sb.append(")");
        return sb.toString();
    }

    @Override // uh.AbstractC2830z
    public boolean nr(pUk.fuX fux) {
        if (J2()) {
            Iterator it = this.f78255n.iterator();
            while (it.hasNext()) {
                if (!((AbstractC2830z) it.next()).nr(fux)) {
                    return false;
                }
            }
            return true;
        }
        Iterator it2 = this.f78255n.iterator();
        while (it2.hasNext()) {
            if (((AbstractC2830z) it2.next()).nr(fux)) {
                return true;
            }
        }
        return false;
    }

    @Override // uh.AbstractC2830z
    public List rl() {
        return Collections.unmodifiableList(this.f78255n);
    }

    @Override // uh.AbstractC2830z
    public List t() {
        List list = this.f78256t;
        if (list != null) {
            return Collections.unmodifiableList(list);
        }
        this.f78256t = new ArrayList();
        Iterator it = this.f78255n.iterator();
        while (it.hasNext()) {
            this.f78256t.addAll(((AbstractC2830z) it.next()).t());
        }
        return Collections.unmodifiableList(this.f78256t);
    }

    public String toString() {
        return n();
    }

    public boolean xMQ() {
        return KN() && J2();
    }
}
