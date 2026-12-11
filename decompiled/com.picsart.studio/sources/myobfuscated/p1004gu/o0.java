package myobfuscated.p1004gu;

import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.List;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1206ju.c;

/* JADX INFO: loaded from: classes6.dex */
public final class o0 extends g0 {
    public final c b;
    public final g c;
    public final g d;

    /* JADX WARN: Illegal instructions before constructor call */
    public o0(c cVar) {
        ConstraintLayout constraintLayout = cVar.b;
        j.i(constraintLayout, "getRoot(...)");
        super(constraintLayout);
        this.b = cVar;
        final int i = 0;
        this.c = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gu.n0
            public final /* synthetic */ o0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.b.b.getResources().getString(R.string.comments_view_more_replies);
                    default:
                        return this.b.b.b.getResources().getString(R.string.comments_view_one_more_reply);
                }
            }
        });
        final int i2 = 1;
        this.d = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.gu.n0
            public final /* synthetic */ o0 b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.b.b.getResources().getString(R.string.comments_view_more_replies);
                    default:
                        return this.b.b.b.getResources().getString(R.string.comments_view_one_more_reply);
                }
            }
        });
    }

    @Override // myobfuscated.p1004gu.g0
    public final void o(e0 e0Var) {
        if ((e0Var instanceof b0 ? (b0) e0Var : null) != null) {
            AppCompatTextView appCompatTextView = this.b.c;
            C4543c c4543c = ((b0) e0Var).e;
            List list = c4543c.g;
            int i = c4543c.h;
            appCompatTextView.setText(String.format(i - list.size() > 1 ? (String) this.c.getValue() : (String) this.d.getValue(), Arrays.copyOf(new Object[]{Integer.valueOf(i - list.size())}, 1)));
        }
    }
}
