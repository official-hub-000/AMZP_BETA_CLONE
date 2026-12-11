package myobfuscated.p2132wh0;

import androidx.fragment.app.Fragment;
import com.picsart.reporting.textreport.TextReportDialog;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1779rm0.a;
import myobfuscated.p2132wh0.b;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends TextReportDialog {
    public final Object y0;

    public a(String str) {
        j.j(str, "hashtag");
        final myobfuscated.BM.j jVar = new myobfuscated.BM.j(str, 10);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.hashtagreport.HashtagReportDialog$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.y0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.hashtagreport.HashtagReportDialog$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.wh0.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = jVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.reporting.textreport.TextReportDialog
    public final com.picsart.reporting.textreport.a a2() {
        return (b) this.y0.getValue();
    }
}
