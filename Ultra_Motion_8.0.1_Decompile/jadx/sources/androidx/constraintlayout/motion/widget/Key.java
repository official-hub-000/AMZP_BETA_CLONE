package androidx.constraintlayout.motion.widget;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Key {
    public static int J2 = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    HashMap f39433O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f39434n;
    protected int nr;
    int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    String f39435t;

    public Key() {
        int i2 = J2;
        this.f39434n = i2;
        this.rl = i2;
        this.f39435t = null;
    }

    public void J2(int i2) {
        this.f39434n = i2;
    }

    public Key KN(int i2) {
        this.rl = i2;
        return this;
    }

    boolean O(String str) {
        String str2 = this.f39435t;
        if (str2 == null || str == null) {
            return false;
        }
        return str.matches(str2);
    }

    public void Uo(HashMap map) {
    }

    int gh(Object obj) {
        return obj instanceof Integer ? ((Integer) obj).intValue() : Integer.parseInt(obj.toString());
    }

    float mUb(Object obj) {
        return obj instanceof Float ? ((Float) obj).floatValue() : Float.parseFloat(obj.toString());
    }

    public abstract void n(HashMap map);

    abstract void nr(HashSet hashSet);

    @Override // 
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public abstract Key clone();

    public Key t(Key key) {
        this.f39434n = key.f39434n;
        this.rl = key.rl;
        this.f39435t = key.f39435t;
        this.nr = key.nr;
        this.f39433O = key.f39433O;
        return this;
    }

    boolean xMQ(Object obj) {
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : Boolean.parseBoolean(obj.toString());
    }
}
