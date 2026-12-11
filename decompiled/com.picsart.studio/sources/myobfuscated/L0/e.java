package myobfuscated.L0;

import android.os.Build;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final Object a;
    public final View b;

    public e(ContentCaptureSession contentCaptureSession, View view) {
        this.a = contentCaptureSession;
        this.b = view;
    }

    public final AutofillId a(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSessionJ = myobfuscated.G1.g.j(this.a);
        a aVarP = myobfuscated.K20.j.p(this.b);
        Objects.requireNonNull(aVarP);
        return c.a(contentCaptureSessionJ, myobfuscated.G1.g.i(aVarP.a), j);
    }

    public final j b(AutofillId autofillId, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return new j(c.c(myobfuscated.G1.g.j(this.a), autofillId, j));
        }
        return null;
    }

    public final void c(AutofillId autofillId, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            c.e((ContentCaptureSession) this.a, autofillId, str);
        }
    }

    public final void d(ArrayList arrayList) {
        int i = Build.VERSION.SDK_INT;
        Object obj = this.a;
        if (i >= 34) {
            d.a((ContentCaptureSession) obj, arrayList);
            return;
        }
        if (i >= 29) {
            ContentCaptureSession contentCaptureSession = (ContentCaptureSession) obj;
            View view = this.b;
            ViewStructure viewStructureB = c.b(contentCaptureSession, view);
            b.a(viewStructureB).putBoolean("TREAT_AS_VIEW_TREE_APPEARING", true);
            c.d(contentCaptureSession, viewStructureB);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                c.d(contentCaptureSession, (ViewStructure) arrayList.get(i2));
            }
            ViewStructure viewStructureB2 = c.b(contentCaptureSession, view);
            b.a(viewStructureB2).putBoolean("TREAT_AS_VIEW_TREE_APPEARED", true);
            c.d(contentCaptureSession, viewStructureB2);
        }
    }

    public final void e(long[] jArr) {
        int i = Build.VERSION.SDK_INT;
        View view = this.b;
        Object obj = this.a;
        if (i >= 34) {
            ContentCaptureSession contentCaptureSessionJ = myobfuscated.G1.g.j(obj);
            a aVarP = myobfuscated.K20.j.p(view);
            Objects.requireNonNull(aVarP);
            c.f(contentCaptureSessionJ, myobfuscated.G1.g.i(aVarP.a), jArr);
            return;
        }
        if (i >= 29) {
            ContentCaptureSession contentCaptureSessionJ2 = myobfuscated.G1.g.j(obj);
            ViewStructure viewStructureB = c.b(contentCaptureSessionJ2, view);
            b.a(viewStructureB).putBoolean("TREAT_AS_VIEW_TREE_APPEARING", true);
            c.d(contentCaptureSessionJ2, viewStructureB);
            a aVarP2 = myobfuscated.K20.j.p(view);
            Objects.requireNonNull(aVarP2);
            c.f(contentCaptureSessionJ2, myobfuscated.G1.g.i(aVarP2.a), jArr);
            ViewStructure viewStructureB2 = c.b(contentCaptureSessionJ2, view);
            b.a(viewStructureB2).putBoolean("TREAT_AS_VIEW_TREE_APPEARED", true);
            c.d(contentCaptureSessionJ2, viewStructureB2);
        }
    }
}
