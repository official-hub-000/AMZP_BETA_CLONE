package myobfuscated.p101Eh;

import android.view.View;
import androidx.media3.common.util.GlUtil$GlException;
import com.facebook.RunnableC1246c;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.P1.i;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.C4328d0;
import myobfuscated.p995gi.D;

/* JADX INFO: loaded from: classes5.dex */
public final class g {
    public final /* synthetic */ int a;
    public int b;
    public boolean c;
    public final Object d;
    public final Object e;

    public g(BottomSheetBehavior bottomSheetBehavior) {
        this.a = 1;
        this.e = bottomSheetBehavior;
        this.d = new i(this, 23);
    }

    public g(SideSheetBehavior sideSheetBehavior) {
        this.a = 0;
        this.e = sideSheetBehavior;
        this.d = new RunnableC1246c(this, 29);
    }

    public g(boolean z, int i) {
        this.a = 2;
        this.b = i;
        this.c = z;
        this.d = new ArrayDeque(i);
        this.e = new ArrayDeque(i);
    }

    public void a(int i) {
        int i2 = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        switch (i2) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj2;
                WeakReference weakReference = sideSheetBehavior.p;
                if (weakReference != null && weakReference.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        WeakHashMap weakHashMap = AbstractC3143h0.a;
                        ((View) sideSheetBehavior.p.get()).postOnAnimation((RunnableC1246c) obj);
                        this.c = true;
                    }
                    break;
                }
                break;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj2;
                WeakReference weakReference2 = bottomSheetBehavior.U;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                        ((View) bottomSheetBehavior.U.get()).postOnAnimation((i) obj);
                        this.c = true;
                    }
                    break;
                }
                break;
        }
    }

    public void b(InterfaceC4632p interfaceC4632p, int i, int i2) {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        AbstractC4930a.m(arrayDeque.isEmpty());
        AbstractC4930a.m(((ArrayDeque) this.e).isEmpty());
        for (int i3 = 0; i3 < this.b; i3++) {
            arrayDeque.add(interfaceC4632p.q(AbstractC4930a.v(i, i2, this.c), i, i2));
        }
    }

    public void c() throws GlUtil$GlException {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.e;
        Iterable[] iterableArr = {arrayDeque, arrayDeque2};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        Iterator it = new D(iterableArr).iterator();
        while (true) {
            C4328d0 c4328d0 = (C4328d0) it;
            if (!c4328d0.hasNext()) {
                arrayDeque.clear();
                arrayDeque2.clear();
                return;
            }
            ((C4633q) c4328d0.next()).a();
        }
    }

    public void d(InterfaceC4632p interfaceC4632p, int i, int i2) throws GlUtil$GlException {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.e;
        Iterable[] iterableArr = {arrayDeque, arrayDeque2};
        for (int i3 = 0; i3 < 2; i3++) {
            iterableArr[i3].getClass();
        }
        if (!((C4328d0) new D(iterableArr).iterator()).hasNext()) {
            b(interfaceC4632p, i, i2);
            return;
        }
        Iterable[] iterableArr2 = {arrayDeque, arrayDeque2};
        for (int i4 = 0; i4 < 2; i4++) {
            iterableArr2[i4].getClass();
        }
        C4633q c4633q = (C4633q) ((C4328d0) new D(iterableArr2).iterator()).next();
        if (c4633q.c == i && c4633q.d == i2) {
            return;
        }
        c();
        b(interfaceC4632p, i, i2);
    }

    public int e() {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        Iterable[] iterableArr = {arrayDeque, (ArrayDeque) this.e};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return !((C4328d0) new D(iterableArr).iterator()).hasNext() ? this.b : arrayDeque.size();
    }

    public C4633q f() {
        ArrayDeque arrayDeque = (ArrayDeque) this.d;
        if (arrayDeque.isEmpty()) {
            throw new IllegalStateException("Textures are all in use. Please release in-use textures before calling useTexture.");
        }
        C4633q c4633q = (C4633q) arrayDeque.remove();
        ((ArrayDeque) this.e).add(c4633q);
        return c4633q;
    }
}
