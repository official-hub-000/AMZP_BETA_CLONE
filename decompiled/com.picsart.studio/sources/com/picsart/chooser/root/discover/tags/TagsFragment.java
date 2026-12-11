package com.picsart.chooser.root.discover.tags;

import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.root.discover.tags.TagsFragment;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.AC.f;
import myobfuscated.Ck0.g;
import myobfuscated.Cl0.b;
import myobfuscated.Dk0.C3096g;
import myobfuscated.FX.C3213k;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p043Bo.e;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p226Kr.h;
import myobfuscated.p378So.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\u0014\b\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0001*\b\b\u0001\u0010\u0004*\u00020\u0003*\b\b\u0002\u0010\u0006*\u00020\u00052\u00020\u0007B\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/chooser/root/discover/tags/TagsFragment;", "Lmyobfuscated/so/f;", "SVM", "Lmyobfuscated/so/u;", "DATA", "Lcom/picsart/chooser/ChooserItemLoaded;", "LOADED", "Lmyobfuscated/Kr/h;", "<init>", "()V", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class TagsFragment<SVM extends AbstractC5237f, DATA extends AbstractC5251u, LOADED extends ChooserItemLoaded> extends h {
    public static final /* synthetic */ p[] l0;
    public ChooserOpenConfig f0;
    public final g h0;
    public final g j0;
    public final e g0 = new e(this, 7);
    public final g i0 = kotlin.a.b(new C3213k(this));
    public final m k0 = q.a(this, TagsFragment$binding$2.INSTANCE);

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(TagsFragment.class, "binding", "getBinding()Lcom/picsart/chooser/core/impl/databinding/FragmentTagsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        l0 = new p[]{propertyReference1Impl};
    }

    public TagsFragment() {
        final int i = 0;
        this.h0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Fr.f
            public final /* synthetic */ TagsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                float f;
                int i2 = i;
                TagsFragment tagsFragment = this.b;
                switch (i2) {
                    case 0:
                        return new e(tagsFragment.g0);
                    default:
                        p[] pVarArr = TagsFragment.l0;
                        ChooserOpenConfig chooserOpenConfig = tagsFragment.f0;
                        if (chooserOpenConfig == null) {
                            j.r("chooserOpenConfig");
                            throw null;
                        }
                        ConfigType configType = chooserOpenConfig.a;
                        j.j(configType, "configType");
                        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
                            case 1:
                                f = 8.0f;
                                break;
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                break;
                            default:
                                throw new NoWhenBranchMatchedException();
                        }
                        return new a(b.m(f));
                }
            }
        });
        final int i2 = 1;
        this.j0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Fr.f
            public final /* synthetic */ TagsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                float f;
                int i3 = i2;
                TagsFragment tagsFragment = this.b;
                switch (i3) {
                    case 0:
                        return new e(tagsFragment.g0);
                    default:
                        p[] pVarArr = TagsFragment.l0;
                        ChooserOpenConfig chooserOpenConfig = tagsFragment.f0;
                        if (chooserOpenConfig == null) {
                            j.r("chooserOpenConfig");
                            throw null;
                        }
                        ConfigType configType = chooserOpenConfig.a;
                        j.j(configType, "configType");
                        switch (myobfuscated.p287Nt.e.a[configType.ordinal()]) {
                            case 1:
                                f = 8.0f;
                                break;
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                break;
                            default:
                                throw new NoWhenBranchMatchedException();
                        }
                        return new a(b.m(f));
                }
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_tags;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        c cVar = (c) this.k0.g0(this, l0[0]);
        cVar.b.addItemDecoration((myobfuscated.p130Fr.a) this.j0.getValue());
        RecyclerView recyclerView = cVar.b;
        recyclerView.setLayoutManager((LinearLayoutManager) this.i0.getValue());
        myobfuscated.p2326zL.a.c(recyclerView);
        recyclerView.setAdapter((myobfuscated.p130Fr.e) this.h0.getValue());
        Q1().A.e(O0(), new f(10, new C3096g(this, 20)));
    }

    public abstract AbstractC5237f Q1();

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            ChooserOpenConfig chooserOpenConfigI0 = (ChooserOpenConfig) bundle2.getParcelable("ARG_CHOOSER_OPEN_CONFIG");
            if (chooserOpenConfigI0 == null) {
                chooserOpenConfigI0 = myobfuscated.p1728r4.a.I0();
            }
            this.f0 = chooserOpenConfigI0;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        c cVar = (c) this.k0.g0(this, l0[0]);
        cVar.b.setAdapter(null);
        cVar.b.setLayoutManager(null);
        this.I = true;
    }
}
