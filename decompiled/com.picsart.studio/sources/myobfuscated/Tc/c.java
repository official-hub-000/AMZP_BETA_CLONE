package myobfuscated.Tc;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final CopyOnWriteArraySet d = new CopyOnWriteArraySet();
    public final String a;
    public final String b;
    public final List c;

    public c(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public static final /* synthetic */ CopyOnWriteArraySet a() {
        if (myobfuscated.p2201xe.a.b(c.class)) {
            return null;
        }
        try {
            return d;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(c.class, th);
            return null;
        }
    }

    public final ArrayList b() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            return new ArrayList(this.c);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }

    public final String c() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            return this.a;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }
}
