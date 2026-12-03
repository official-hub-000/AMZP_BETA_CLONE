package fJf;

import com.facebook.imagepipeline.memory.BasePool;

/* JADX INFO: loaded from: classes4.dex */
public class ci implements DAz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static ci f70687n;

    private ci() {
    }

    public static synchronized ci KN() {
        try {
            if (f70687n == null) {
                f70687n = new ci();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f70687n;
    }

    @Override // fJf.DAz
    public void J2(BasePool basePool) {
    }

    @Override // fJf.DAz
    public void O(int i2) {
    }

    @Override // fJf.DAz
    public void Uo() {
    }

    @Override // fJf.DAz
    public void n() {
    }

    @Override // fJf.DAz
    public void nr(int i2) {
    }

    @Override // fJf.DAz
    public void rl(int i2) {
    }

    @Override // fJf.DAz
    public void t(int i2) {
    }
}
