package com.picsart.home;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import myobfuscated.p1102iI.ViewOnClickListenerC4513y0;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes7.dex */
public final class t {
    public final HomeFragment a;
    public final myobfuscated.p693cR.i b;
    public final myobfuscated.p968gN.f c;
    public final myobfuscated.OU.m d;
    public final com.picsart.search.a e;
    public final com.picsart.subscription.trypro.a f;
    public final myobfuscated.p968gN.c g;
    public final myobfuscated.S50.g h;

    public t(HomeFragment homeFragment, myobfuscated.p693cR.i iVar, myobfuscated.p968gN.f fVar, myobfuscated.OU.m mVar, com.picsart.search.a aVar, com.picsart.subscription.trypro.a aVar2, myobfuscated.p968gN.c cVar) {
        Drawable drawableMutate;
        myobfuscated.Rk0.j.j(cVar, "notificationPermissionGate");
        this.a = homeFragment;
        this.b = iVar;
        this.c = fVar;
        this.d = mVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = cVar;
        ConstraintLayout constraintLayout = iVar.a;
        Drawable drawableB = myobfuscated.s1.a.b(constraintLayout.getContext(), R.drawable.icon_notification_outline);
        Context context = constraintLayout.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        myobfuscated.S50.g gVar = new myobfuscated.S50.g(drawableB, context);
        this.h = gVar;
        Context context2 = constraintLayout.getContext();
        AppCompatImageView appCompatImageView = iVar.b;
        Drawable drawableB2 = myobfuscated.s1.a.b(context2, R.drawable.ic_picsart_logo_header_white);
        if (drawableB2 == null || (drawableMutate = drawableB2.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setTint(myobfuscated.Ci0.f.b.c());
        }
        appCompatImageView.setImageDrawable(drawableMutate);
        HomeToolbarActionView homeToolbarActionView = iVar.e;
        C.e(homeToolbarActionView, null, 6);
        myobfuscated.p1744rL.q.P(homeToolbarActionView, homeToolbarActionView.getContentDescription());
        homeToolbarActionView.setImageResource(R.drawable.icon_search);
        myobfuscated.Ei0.b bVar = myobfuscated.Ci0.g.n.a;
        myobfuscated.Rk0.j.g(context2);
        homeToolbarActionView.setImageTintList(bVar.b((context2.getResources().getConfiguration().uiMode & 48) == 32));
        homeToolbarActionView.setOnClickListener(new ViewOnClickListenerC4513y0(this, 0));
        HomeToolbarActionView homeToolbarActionView2 = iVar.d;
        C.e(homeToolbarActionView2, null, 6);
        myobfuscated.p1744rL.q.P(homeToolbarActionView2, homeToolbarActionView2.getContentDescription());
        homeToolbarActionView2.setImageDrawable(gVar);
        homeToolbarActionView2.setOnClickListener(new ViewOnClickListenerC4513y0(this, 1));
        myobfuscated.p807e2.A aO0 = homeFragment.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO0, new HomeToolbarUiBinder$4(this, null));
        myobfuscated.p807e2.A aO1 = homeFragment.O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO1, new HomeToolbarUiBinder$addSubsBadgeView$1(this, null));
    }

    public final void a(myobfuscated.p968gN.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "params");
        int i = bVar.a;
        myobfuscated.S50.g gVar = this.h;
        if (i >= 0) {
            gVar.b(i > 0 ? String.valueOf(Math.min(i, 99)) : "", i > 0);
        }
        if (bVar.b != null) {
            gVar.k = true;
            if (i == 0) {
                gVar.invalidateSelf();
            }
        }
    }
}
