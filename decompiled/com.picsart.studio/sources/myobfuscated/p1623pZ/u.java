package myobfuscated.p1623pZ;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.editor.tool.selection.c;
import com.picsart.studio.editor.tool.selection.d;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2365zz.f;
import myobfuscated.p428Vl.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class u implements f, myobfuscated.Rk0.f {
    public final /* synthetic */ d a;

    public u(d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p2365zz.f
    public final void accept(Object obj) {
        d dVar;
        d dVar2;
        Runnable runnable;
        d dVar3 = this.a;
        t tVar = dVar3.b;
        int iB = 0;
        switch (c.a[dVar3.a.ordinal()]) {
            case 1:
                if (tVar != null) {
                    Bitmap bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
                    SelectionFragment selectionFragment = (SelectionFragment) tVar;
                    if (selectionFragment.Y2()) {
                        SelectionFragment.e3(bitmap);
                        return;
                    }
                    selectionFragment.R2();
                    if (bitmap == null || bitmap.isRecycled()) {
                        FragmentActivity fragmentActivityC0 = selectionFragment.C0();
                        if (fragmentActivityC0 != null) {
                            a.r(R.string.something_went_wrong, fragmentActivityC0);
                        }
                        selectionFragment.d0.g(selectionFragment, null);
                        return;
                    }
                    try {
                        selectionFragment.p3(bitmap, null);
                        return;
                    } catch (OutOfMemoryError unused) {
                        FragmentActivity fragmentActivityC1 = selectionFragment.C0();
                        if (fragmentActivityC1 != null) {
                            myobfuscated.K30.f.R(fragmentActivityC1, fragmentActivityC1.getSupportFragmentManager());
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                if (tVar != null) {
                    ((SelectionFragment) tVar).k3(obj instanceof Bitmap ? (Bitmap) obj : null, dVar3.k, dVar3.m);
                    return;
                }
                return;
            case 3:
                if (tVar != null) {
                    ((SelectionFragment) tVar).x3(obj instanceof myobfuscated.p2117wY.a ? (myobfuscated.p2117wY.a) obj : null);
                    return;
                }
                return;
            case 4:
                if (tVar != null) {
                    myobfuscated.p2117wY.a aVar = obj instanceof myobfuscated.p2117wY.a ? (myobfuscated.p2117wY.a) obj : null;
                    SelectionFragment selectionFragment2 = (SelectionFragment) tVar;
                    if (selectionFragment2.Y2() || (dVar = selectionFragment2.M0) == null) {
                        return;
                    }
                    selectionFragment2.l3(false);
                    if (aVar == null) {
                        FragmentActivity fragmentActivityC2 = selectionFragment2.C0();
                        if (fragmentActivityC2 != null) {
                            a.r(R.string.something_went_wrong, fragmentActivityC2);
                        }
                    } else {
                        Canvas canvas = aVar.a;
                        Bitmap bitmap2 = aVar.b;
                        Bitmap bitmap3 = dVar.c;
                        if (bitmap3 != null) {
                            if (bitmap3.isRecycled()) {
                                bitmap3 = null;
                            }
                            if (bitmap3 != null) {
                                myobfuscated.C30.a.l(bitmap3, null);
                            }
                        }
                        dVar.e = canvas;
                        dVar.c = bitmap2;
                        if (!dVar.m.c()) {
                            SelectionFragment.g3(dVar);
                        }
                    }
                    selectionFragment2.o3();
                    dVar.l();
                    return;
                }
                return;
            case 5:
                List list = obj instanceof List ? (List) obj : null;
                if (tVar == null || list == null) {
                    return;
                }
                Bitmap bitmap4 = (Bitmap) list.get(0);
                boolean z = dVar3.k;
                Bitmap bitmap5 = (Bitmap) list.get(1);
                boolean z2 = dVar3.l;
                RectF rectF = dVar3.m;
                SelectionFragment selectionFragment3 = (SelectionFragment) tVar;
                if (selectionFragment3.Y2()) {
                    SelectionFragment.e3(bitmap4);
                    SelectionFragment.e3(bitmap5);
                    return;
                }
                selectionFragment3.R2();
                selectionFragment3.l3(false);
                if ((bitmap5 == null && ((dVar2 = selectionFragment3.M0) == null || !dVar2.o())) || bitmap4 == null) {
                    selectionFragment3.f3(z || z2);
                    SelectionFragment.e3(bitmap5);
                    SelectionFragment.e3(bitmap4);
                    return;
                }
                selectionFragment3.k3(bitmap4, z, rectF);
                d dVar4 = selectionFragment3.M0;
                if (dVar4 == null) {
                    return;
                }
                if (selectionFragment3.Y2()) {
                    SelectionFragment.e3(bitmap5);
                    return;
                }
                selectionFragment3.l3(false);
                selectionFragment3.R2();
                if (bitmap5 == null && !dVar4.o()) {
                    selectionFragment3.f3(z2);
                    return;
                }
                if (bitmap5 == null) {
                    Bitmap bitmap6 = dVar4.c;
                    if (bitmap6 != null) {
                        iB = dVar4.b(bitmap6);
                    }
                } else {
                    iB = dVar4.b(bitmap5);
                    myobfuscated.C30.a.l(bitmap5, null);
                }
                selectionFragment3.o3();
                if (iB > 0) {
                    SelectionFragment.g3(dVar4);
                    selectionFragment3.b3(dVar4);
                    selectionFragment3.h3();
                } else {
                    selectionFragment3.V2();
                }
                dVar4.l();
                return;
            case 6:
                if (dVar3.j || (runnable = dVar3.i) == null) {
                    return;
                }
                runnable.run();
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof f) && (obj instanceof myobfuscated.Rk0.f)) {
            return j.e(getFunctionDelegate(), ((myobfuscated.Rk0.f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        return new FunctionReferenceImpl(1, this.a, d.class, "deliverResult", "deliverResult(Ljava/lang/Object;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
