package myobfuscated.p2055vf0;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.progress.expandable.ExpandableProgressView;
import com.picsart.studio.progress.expandable.models.ExpandableItemState;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.upload.file.b;
import com.picsart.userProjects.internal.upload.file.c;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Cd0.C3081q;
import myobfuscated.Cd0.V;
import myobfuscated.Rk0.j;
import myobfuscated.Tc0.m;
import myobfuscated.p1406mc0.a;
import myobfuscated.p1561oc0.i;
import myobfuscated.p1786rv.w;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes9.dex */
public final class k {
    public final i a;
    public final a b;
    public final V c;
    public final a0 d;
    public final m e;
    public final String f;
    public final String g;
    public final String h;

    public k(i iVar, b bVar, V v, a0 a0Var, m mVar) {
        j.j(bVar, "uploadManager");
        j.j(v, X3.i.U);
        this.a = iVar;
        this.b = bVar;
        this.c = v;
        this.d = a0Var;
        this.e = mVar;
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.b;
        String string = constraintLayout.getResources().getString(R.string.share_uploading);
        j.i(string, "getString(...)");
        this.f = string;
        String string2 = constraintLayout.getResources().getString(R.string.share_upload_failed);
        j.i(string2, "getString(...)");
        this.g = string2;
        String string3 = constraintLayout.getResources().getString(R.string.share_upload_complete);
        j.i(string3, "getString(...)");
        this.h = string3;
        ExpandableProgressView expandableProgressView = (ExpandableProgressView) iVar.h;
        expandableProgressView.setOnCancelListener(new h(this));
        expandableProgressView.setOnCloseListener(new c(this));
        expandableProgressView.setOnRetryListener(new c(this));
        expandableProgressView.setOnCancelAllCallback(new h(this));
        final int i = 0;
        bVar.h.e(a0Var, new w(10, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.vf0.i
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        FileItem fileItem = (FileItem) obj;
                        if (fileItem != null) {
                            this.b.c.accept(new C3081q(fileItem));
                        }
                        break;
                    default:
                        if (((myobfuscated.Ck0.w) obj) != null) {
                            this.b.e.invoke();
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        final int i2 = 1;
        bVar.i.e(a0Var, new w(10, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.vf0.i
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        FileItem fileItem = (FileItem) obj;
                        if (fileItem != null) {
                            this.b.c.accept(new C3081q(fileItem));
                        }
                        break;
                    default:
                        if (((myobfuscated.Ck0.w) obj) != null) {
                            this.b.e.invoke();
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
    }

    public final String a(ExpandableItemState expandableItemState) {
        int i = j.a[expandableItemState.ordinal()];
        if (i == 1) {
            return this.f;
        }
        if (i == 2) {
            return this.g;
        }
        if (i == 3) {
            return this.h;
        }
        throw new NoWhenBranchMatchedException();
    }
}
