package myobfuscated.p758dI;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.collections.view.ImageGroupView$ActionType;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ci0.g;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.VT.F0;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1102iI.T;
import myobfuscated.p1551oU.d;
import myobfuscated.p399Tt.k;
import myobfuscated.p577ai.p;
import myobfuscated.p701ca0.b;
import myobfuscated.p947g50.f;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends a {
    public final /* synthetic */ int c = 0;
    public int d;
    public final Object e;
    public Object f;
    public final Object g;

    public j(Context context, int i) {
        k kVar = new k(context, i, ImageGroupView$ActionType.FOLLOW, null, 18);
        this.e = kVar;
        this.d = -1;
        String string = context.getString(R.string.profile_posts_number);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        this.g = string;
        final int i2 = 0;
        kVar.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.dI.i
            public final /* synthetic */ j b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        j jVar = this.b;
                        for (h hVar : jVar.b) {
                            int i3 = jVar.d;
                            c cVar = (c) jVar.f;
                            if (cVar == null) {
                                j.r("hashtagItem");
                                throw null;
                            }
                            hVar.l(i3, cVar);
                        }
                        return;
                    default:
                        j jVar2 = this.b;
                        for (h hVar2 : jVar2.b) {
                            int i4 = jVar2.d;
                            c cVar2 = (c) jVar2.f;
                            if (cVar2 == null) {
                                j.r("hashtagItem");
                                throw null;
                            }
                            hVar2.w(i4, cVar2);
                        }
                        return;
                }
            }
        });
        k.w(kVar.getFollowButton());
        final int i3 = 1;
        kVar.getFollowButton().setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.dI.i
            public final /* synthetic */ j b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        j jVar = this.b;
                        for (h hVar : jVar.b) {
                            int i4 = jVar.d;
                            c cVar = (c) jVar.f;
                            if (cVar == null) {
                                j.r("hashtagItem");
                                throw null;
                            }
                            hVar.l(i4, cVar);
                        }
                        return;
                    default:
                        j jVar2 = this.b;
                        for (h hVar2 : jVar2.b) {
                            int i5 = jVar2.d;
                            c cVar2 = (c) jVar2.f;
                            if (cVar2 == null) {
                                j.r("hashtagItem");
                                throw null;
                            }
                            hVar2.w(i5, cVar2);
                        }
                        return;
                }
            }
        });
    }

    public j(LayoutInflater layoutInflater, ViewGroup viewGroup, b bVar) {
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        this.e = bVar;
        this.d = -1;
        View viewInflate = layoutInflater.inflate(R.layout.ds_gallery_action_button_layout, viewGroup, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        PicsartButton picsartButton = (PicsartButton) viewInflate;
        this.g = picsartButton;
        picsartButton.setButtonType(ButtonType.OUTLINE);
        picsartButton.setControl(ControlsGuide.SM);
        picsartButton.setButtonColor(g.b);
        picsartButton.setOnClickListener(new F0(this, 1));
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
        picsartButton.addOnAttachStateChangeListener(new d(ref$ObjectRef, picsartButton, ref$ObjectRef2, new f(ref$ObjectRef, ref$ObjectRef2, picsartButton)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void x(Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, PicsartButton picsartButton) {
        View view;
        ControlsGuide controlsGuide = (ControlsGuide) ref$ObjectRef.element;
        if (controlsGuide == null || (view = (View) ref$ObjectRef2.element) == null) {
            return;
        }
        if (((!view.isLaidOut() || view.getWidth() <= 0) ? picsartButton.getResources().getConfiguration().screenWidthDp : view.getWidth() / picsartButton.getResources().getDisplayMetrics().density) >= 600.0f) {
            controlsGuide = ControlsGuide.XL;
        }
        if (picsartButton.getControl() != controlsGuide) {
            picsartButton.setControl(controlsGuide);
            picsartButton.requestLayout();
        }
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                return (k) this.e;
            default:
                return (PicsartButton) this.g;
        }
    }

    public void y(c cVar, int i, List list) {
        myobfuscated.Rk0.j.j(cVar, "hashtagDiscovery");
        this.d = i;
        this.f = cVar;
        k kVar = (k) this.e;
        kVar.setFollowCount(cVar.i);
        String str = (String) this.g;
        Locale locale = Locale.ROOT;
        kVar.setPostsCount(String.format(myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)"), Arrays.copyOf(new Object[]{cVar.j}, 1)));
        kVar.getFollowButton().setSelected(cVar.n);
        k.w(kVar.getFollowButton());
        if (list == null || !myobfuscated.Rk0.j.e(list.get(0), 111)) {
            kVar.setTitle("#" + cVar.h);
            AbstractC4124a.H(kVar.getPreviewsViews(), cVar.k);
            AbstractC4124a.G(kVar.getFollowersAvatarsViews(), cVar.r);
            kVar.setFollowersAvatarsVisibility(0);
        }
    }

    public void z(int i, T t) {
        this.d = i;
        this.f = t;
        PicsartButton picsartButton = (PicsartButton) this.g;
        picsartButton.setVisibility(t.i ? 0 : 8);
        if (picsartButton.getVisibility() == 0) {
            picsartButton.setText(t.k);
            if (!t.v) {
                picsartButton.r(null, false);
                return;
            }
            int i2 = p.f((b) this.e).a;
            if ((i2 > 0 ? Integer.valueOf(i2) : null) != null) {
                picsartButton.r(t().getDrawable(R.drawable.icon_crown_filled), true);
            }
        }
    }
}
