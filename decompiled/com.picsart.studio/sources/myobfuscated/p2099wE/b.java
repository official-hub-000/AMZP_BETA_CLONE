package myobfuscated.p2099wE;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.n;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.android.exoplayer2.ui.PlayerView;
import com.ironsource.X3;
import com.picsart.growth.featureonboarding.api.config.MediaType;
import com.picsart.growth.featureonboarding.impl.utils.RoundedCornerLayout;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ci0.g;
import myobfuscated.K70.l;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1853so.g0;
import myobfuscated.p2028vE.f;
import myobfuscated.p2028vE.k;
import myobfuscated.p2028vE.v;
import myobfuscated.p2028vE.w;
import myobfuscated.p2081w20.m;
import myobfuscated.p2175xE.e;
import myobfuscated.p581al0.q;
import myobfuscated.p754dE.a;
import myobfuscated.p754dE.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final l a;
    public final w b;
    public final Object c;

    public b(l lVar, w wVar) {
        j.j(wVar, X3.i.U);
        this.a = lVar;
        this.b = wVar;
        this.c = kotlin.a.a(LazyThreadSafetyMode.NONE, new g0(this, 21));
        PicsartButton picsartButton = (PicsartButton) lVar.h;
        PicsartButton picsartButton2 = (PicsartButton) lVar.g;
        a.c(picsartButton, picsartButton2);
        a.d((PicsartTextView) lVar.f, (PicsartTextView) lVar.e);
        RoundedCornerLayout roundedCornerLayout = (RoundedCornerLayout) lVar.l;
        roundedCornerLayout.setBackground(new c(new m(5)));
        n.a(new m(6), roundedCornerLayout);
        FrameLayout frameLayout = (FrameLayout) lVar.c;
        ColorDrawable colorDrawable = new ColorDrawable(myobfuscated.Ci0.a.b.c());
        colorDrawable.setAlpha(70);
        frameLayout.setBackground(colorDrawable);
        PicsartButton picsartButton3 = (PicsartButton) lVar.b;
        picsartButton3.setDarkMode(false);
        picsartButton3.setControl(ControlsGuide.LG);
        picsartButton3.setButtonType(ButtonType.TEXT);
        picsartButton3.setButtonColor(g.n);
        picsartButton3.setCenterIcon(R.drawable.icon_chevron_left);
        ViewGroup.LayoutParams layoutParams = picsartButton3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S16);
        aVar.h(Spacings.S12);
        aVar.c();
        picsartButton3.setLayoutParams(marginLayoutParams);
        final int i = 0;
        picsartButton3.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.wE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        this.b.b.accept(f.a);
                        break;
                    case 1:
                        this.b.b.accept(k.a);
                        break;
                    default:
                        this.b.b.accept(myobfuscated.p2028vE.l.a);
                        break;
                }
            }
        });
        final int i2 = 1;
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.wE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        this.b.b.accept(f.a);
                        break;
                    case 1:
                        this.b.b.accept(k.a);
                        break;
                    default:
                        this.b.b.accept(myobfuscated.p2028vE.l.a);
                        break;
                }
            }
        });
        final int i3 = 2;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.wE.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        this.b.b.accept(f.a);
                        break;
                    case 1:
                        this.b.b.accept(k.a);
                        break;
                    default:
                        this.b.b.accept(myobfuscated.p2028vE.l.a);
                        break;
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void accept(v vVar) {
        myobfuscated.ND.l lVar;
        myobfuscated.ND.l lVar2;
        j.j(vVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        boolean z = vVar.e;
        d dVar = vVar.b;
        if (dVar == null) {
            return;
        }
        l lVar3 = this.a;
        FrameLayout frameLayout = (FrameLayout) lVar3.c;
        boolean z2 = vVar.c;
        int i = 8;
        frameLayout.setVisibility(z ? 0 : 8);
        PicsartButton picsartButton = (PicsartButton) lVar3.b;
        if (z2 && !z) {
            i = 0;
        }
        picsartButton.setVisibility(i);
        myobfuscated.ND.m mVar = dVar.b;
        String strG = mVar.g(z2);
        a.b((PicsartTextView) lVar3.f, mVar.h(z2), true);
        a.b((PicsartTextView) lVar3.e, strG, !(strG == null || q.Y0(strG)));
        myobfuscated.ND.f fVarC = mVar.c(z2);
        int i2 = z2 ? R.drawable.icon_edit_outline : R.drawable.icon_plus;
        myobfuscated.ND.f fVarF = mVar.f(z2);
        a.a((PicsartButton) lVar3.h, myobfuscated.p890fD.a.E(fVarC != null ? Boolean.valueOf(fVarC.getIsEnabled()) : null), fVarC != null ? fVarC.getCom.ironsource.X3.i.D0 java.lang.String() : null, Integer.valueOf(i2));
        a.a((PicsartButton) lVar3.g, myobfuscated.p890fD.a.E(fVarF != null ? Boolean.valueOf(fVarF.getIsEnabled()) : null), fVarF != null ? fVarF.getCom.ironsource.X3.i.D0 java.lang.String() : null, null);
        myobfuscated.p2175xE.d dVar2 = (myobfuscated.p2175xE.d) this.c.getValue();
        dVar2.getClass();
        ?? r2 = dVar2.b;
        ?? r3 = dVar2.c;
        l lVar4 = dVar2.a;
        ((LottieAnimationView) lVar4.k).e();
        e eVar = (e) r3.getValue();
        ((PlayerView) eVar.a.m).setPlayer(null);
        i0 i0Var = eVar.b;
        if (i0Var != null) {
            i0Var.release();
        }
        eVar.b = null;
        RoundedCornerLayout roundedCornerLayout = (RoundedCornerLayout) lVar4.l;
        com.picsart.extensions.android.b.j(roundedCornerLayout);
        myobfuscated.ND.k item = mVar.getItem();
        String name = (item == null || (lVar2 = item.getCom.ironsource.X3.i.I0 java.lang.String()) == null) ? null : lVar2.getName();
        if (name == null) {
            name = "";
        }
        myobfuscated.ND.k item2 = mVar.getItem();
        MediaType type = (item2 == null || (lVar = item2.getCom.ironsource.X3.i.I0 java.lang.String()) == null) ? null : lVar.getType();
        if (z2) {
            myobfuscated.p2175xE.a aVar = (myobfuscated.p2175xE.a) r2.getValue();
            String str = vVar.d;
            aVar.getClass();
            j.j(str, "selectedImageUri");
            l lVar5 = aVar.a;
            AppCompatImageView appCompatImageView = (AppCompatImageView) lVar5.i;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar5.j;
            com.picsart.extensions.android.b.j(appCompatImageView);
            aVar.a();
            appCompatImageView.setImageBitmap((Bitmap) aVar.b.getValue());
            if (q.Y0(str)) {
                com.picsart.extensions.android.b.a(simpleDraweeView);
                return;
            } else {
                myobfuscated.p1484nd.d.T(simpleDraweeView, str, null, 6);
                return;
            }
        }
        if (q.Y0(name)) {
            com.picsart.extensions.android.b.a(roundedCornerLayout);
            return;
        }
        if (type != MediaType.VIDEO) {
            if (type != MediaType.LOTTIE) {
                myobfuscated.p2175xE.a aVar2 = (myobfuscated.p2175xE.a) r2.getValue();
                aVar2.getClass();
                aVar2.a();
                l lVar6 = aVar2.a;
                com.picsart.extensions.android.b.a((AppCompatImageView) lVar6.i);
                myobfuscated.p1484nd.d.T((SimpleDraweeView) lVar6.j, name, null, 6);
                return;
            }
            myobfuscated.p2175xE.b bVar = (myobfuscated.p2175xE.b) dVar2.d.getValue();
            LottieAnimationView lottieAnimationView = (LottieAnimationView) lVar4.k;
            bVar.getClass();
            l lVar7 = bVar.a;
            com.picsart.extensions.android.b.a((AppCompatImageView) lVar7.i);
            com.picsart.extensions.android.b.a((SimpleDraweeView) lVar7.j);
            com.picsart.extensions.android.b.a((PlayerView) lVar7.m);
            com.picsart.extensions.android.b.j((LottieAnimationView) lVar7.k);
            lottieAnimationView.setAnimationFromUrl(name);
            lottieAnimationView.setRepeatCount(-1);
            lottieAnimationView.i();
            return;
        }
        e eVar2 = (e) r3.getValue();
        eVar2.getClass();
        l lVar8 = eVar2.a;
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) lVar8.i;
        PlayerView playerView = (PlayerView) lVar8.m;
        com.picsart.extensions.android.b.a(appCompatImageView2);
        com.picsart.extensions.android.b.a((SimpleDraweeView) lVar8.j);
        com.picsart.extensions.android.b.a((LottieAnimationView) lVar8.k);
        com.picsart.extensions.android.b.j(playerView);
        playerView.setShutterBackgroundColor(0);
        ViewGroup viewGroup = (ViewGroup) playerView.findViewById(R.id.player_controller);
        if (viewGroup != null) {
            ColorDrawable colorDrawable = new ColorDrawable(myobfuscated.Ci0.f.b.c());
            colorDrawable.setAlpha(30);
            viewGroup.setBackground(colorDrawable);
        }
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) playerView.findViewById(R.id.exo_play);
        if (appCompatImageButton != null) {
            appCompatImageButton.setBackgroundColor(0);
            appCompatImageButton.setImageTintList(ColorStateList.valueOf(g.b.a.a.c()));
        }
        AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) playerView.findViewById(R.id.exo_pause);
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setBackgroundColor(0);
            appCompatImageButton2.setImageTintList(ColorStateList.valueOf(g.b.a.a.c()));
        }
        DefaultTimeBar defaultTimeBar = (DefaultTimeBar) playerView.findViewById(R.id.exo_progress);
        if (defaultTimeBar != null) {
            defaultTimeBar.setPlayedColor(g.b.a.a.c());
            defaultTimeBar.setScrubberColor(g.b.a.a.c());
            defaultTimeBar.setBufferedColor(myobfuscated.Ci0.f.e.c());
            defaultTimeBar.setUnplayedColor(myobfuscated.Ci0.f.c.c());
        }
        PicsartTextView picsartTextView = (PicsartTextView) playerView.findViewById(R.id.exo_position);
        if (picsartTextView != null) {
            picsartTextView.setDarkMode(false);
            picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
            picsartTextView.setTextColor(g.b.a.a.c());
        }
        PicsartTextView picsartTextView2 = (PicsartTextView) playerView.findViewById(R.id.exo_duration);
        if (picsartTextView2 != null) {
            picsartTextView2.setDarkMode(false);
            picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
            picsartTextView2.setTextColor(g.b.a.a.c());
        }
        i0 i0VarA = new myobfuscated.p1058hf.g0(((ConstraintLayout) lVar8.d).getContext()).a();
        i0VarA.setRepeatMode(2);
        i0VarA.setMediaItem(E.c(name));
        i0VarA.prepare();
        i0VarA.setPlayWhenReady(true);
        playerView.setPlayer(i0VarA);
        eVar2.b = i0VarA;
    }
}
