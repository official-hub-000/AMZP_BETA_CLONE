package myobfuscated.p056Cd;

import android.graphics.drawable.Animatable;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {
    public final ArrayList a = new ArrayList(2);

    @Override // myobfuscated.p056Cd.h
    public final void a(Object obj, String str) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) arrayList.get(i);
                if (hVar != null) {
                    hVar.a(obj, str);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onIntermediateImageSet");
            }
        }
    }

    public final synchronized void b(h hVar) {
        this.a.add(hVar);
    }

    @Override // myobfuscated.p056Cd.h
    public final synchronized void c(String str, Throwable th) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) this.a.get(i);
                if (hVar != null) {
                    hVar.c(str, th);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onFailure");
            }
        }
    }

    @Override // myobfuscated.p056Cd.h
    public final synchronized void d(String str) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) this.a.get(i);
                if (hVar != null) {
                    hVar.d(str);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onRelease");
            }
        }
    }

    @Override // myobfuscated.p056Cd.h
    public final synchronized void e(String str, Object obj, Animatable animatable) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) this.a.get(i);
                if (hVar != null) {
                    hVar.e(str, obj, animatable);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onFinalImageSet");
            }
        }
    }

    @Override // myobfuscated.p056Cd.h
    public final synchronized void f(Object obj, String str) {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) this.a.get(i);
                if (hVar != null) {
                    hVar.f(obj, str);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onSubmit");
            }
        }
    }

    @Override // myobfuscated.p056Cd.h
    public final void g(String str, Throwable th) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                h hVar = (h) arrayList.get(i);
                if (hVar != null) {
                    hVar.g(str, th);
                }
            } catch (Exception e) {
                i(e, "InternalListener exception in onIntermediateImageFailed");
            }
        }
    }

    public final synchronized void h() {
        this.a.clear();
    }

    public final synchronized void i(Exception exc, String str) {
        Log.e("FdingControllerListener", str, exc);
    }
}
