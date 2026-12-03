package androidx.constraintlayout.core.motion.key;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public abstract class MotionKey implements TypedValues {
    public static int J2 = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public HashMap f39017O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f39018n;
    public int nr;
    int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    String f39019t;

    public MotionKey() {
        int i2 = J2;
        this.f39018n = i2;
        this.rl = i2;
        this.f39019t = null;
    }

    public abstract void J2(HashMap map);

    public MotionKey KN(MotionKey motionKey) {
        this.f39018n = motionKey.f39018n;
        this.rl = motionKey.rl;
        this.f39019t = motionKey.f39019t;
        this.nr = motionKey.nr;
        return this;
    }

    @Override // androidx.constraintlayout.core.motion.utils.TypedValues
    public boolean O(int i2, String str) {
        if (i2 != 101) {
            return false;
        }
        this.f39019t = str;
        return true;
    }

    @Override // 
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public abstract MotionKey clone();

    float gh(Object obj) {
        return obj instanceof Float ? ((Float) obj).floatValue() : Float.parseFloat(obj.toString());
    }

    public void mUb(HashMap map) {
    }

    @Override // androidx.constraintlayout.core.motion.utils.TypedValues
    public boolean nr(int i2, boolean z2) {
        return false;
    }

    int qie(Object obj) {
        return obj instanceof Integer ? ((Integer) obj).intValue() : Integer.parseInt(obj.toString());
    }

    @Override // androidx.constraintlayout.core.motion.utils.TypedValues
    public boolean rl(int i2, int i3) {
        if (i2 != 100) {
            return false;
        }
        this.f39018n = i3;
        return true;
    }

    @Override // androidx.constraintlayout.core.motion.utils.TypedValues
    public boolean t(int i2, float f3) {
        return false;
    }

    public abstract void xMQ(HashSet hashSet);
}
