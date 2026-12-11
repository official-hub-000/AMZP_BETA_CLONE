package myobfuscated.J30;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.L;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.common.ItemType;
import com.picsart.image.ImageItem;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.ItemsResponse;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.FragmentType;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.picsart.profile.activity.AllStickersActivity;
import com.picsart.studio.picsart.profile.service.ProfileStickerAPI;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.spacing.Spacings;
import java.util.List;
import myobfuscated.J30.AbstractC3415c;
import myobfuscated.J30.AbstractC3417e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.N;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: renamed from: myobfuscated.J30.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract class AbstractC3417e extends Fragment implements myobfuscated.p604b60.e, myobfuscated.p2189xV.b, Callback<ItemsResponse>, myobfuscated.p1715qu.g {
    public myobfuscated.p552aN.d A0;
    public RecyclerView d0;
    public myobfuscated.G30.J e0;
    public AbstractC4856a f0;
    public PicsartProgressBar g0;
    public boolean j0;
    public FragmentType k0;
    public String l0;
    public String m0;
    public LinearLayout n0;
    public C3416d o0;
    public TextView q0;
    public ProfileStickerAPI r0;
    public boolean t0;
    public FrameLayout v0;
    public ImageItem w0;
    public SaveActionViewModel x0;
    public myobfuscated.p1549oR.a y0;
    public myobfuscated.p861em.b z0;
    public boolean h0 = true;
    public Card.ItemClick i0 = Card.ItemClick.EDITOR;
    public final myobfuscated.MV.d s0 = new myobfuscated.MV.d();
    public int u0 = -1;
    public final boolean p0 = true;

    public final void N1(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        myobfuscated.MV.d dVar = this.s0;
        if (zIsEmpty) {
            if (TextUtils.isEmpty(dVar.d)) {
                return;
            } else {
                str = dVar.d;
            }
        }
        this.r0.retrieveStickers(str, dVar.f).enqueue(this);
    }

    public abstract void O1();

    public final void P1(String str) {
        AbstractC4856a abstractC4856a = this.f0;
        if (abstractC4856a == null || !this.p0) {
            this.q0.setText(str);
        } else {
            abstractC4856a.y(str);
        }
    }

    @Override // myobfuscated.p604b60.e
    public final void X() {
        if (this.j0) {
            this.n0.setVisibility(0);
            N1(null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        this.y0 = (myobfuscated.p1549oR.a) myobfuscated.p577ai.s.n(A1(), myobfuscated.p1549oR.a.class);
        this.A0 = (myobfuscated.p552aN.d) myobfuscated.p577ai.s.n(A1(), myobfuscated.p552aN.d.class);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            this.i0 = bundle2.getSerializable("key.itemClick") != null ? (Card.ItemClick) bundle2.getSerializable("key.itemClick") : this.i0;
            this.h0 = bundle2.containsKey("key.showStickerInfo") ? bundle2.getBoolean("key.showStickerInfo") : this.h0;
            this.k0 = (FragmentType) bundle2.getSerializable("key.fragmentType");
            this.l0 = bundle2.getString("key.contentUrl");
            if (bundle2.containsKey("itemType")) {
            } else {
                myobfuscated.p1715qu.b bVar = ItemType.Companion;
            }
            this.m0 = bundle2.getString("source");
            this.t0 = bundle2.getBoolean("key.disable.double.tap.to.save", false);
        }
        SaveActionViewModel saveActionViewModel = (SaveActionViewModel) myobfuscated.p577ai.s.n(A1(), SaveActionViewModel.class);
        this.x0 = saveActionViewModel;
        saveActionViewModel.r4().e(this, new myobfuscated.p807e2.N() { // from class: com.picsart.studio.picsart.profile.fragment.a
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                N n = (N) obj;
                int i = AbstractC3415c.c[n.a.ordinal()];
                AbstractC3417e abstractC3417e = this.a;
                if (i == 1 || i == 2) {
                    ImageItem imageItem = n.e;
                    if (imageItem == null) {
                        return;
                    }
                    A aO0 = abstractC3417e.O0();
                    Context applicationContext = abstractC3417e.A1().getApplicationContext();
                    L l = new L(4, abstractC3417e, imageItem);
                    j.j(aO0, "owner");
                    j.j(applicationContext, "appContext");
                    AbstractC4256m.G(g0.g(aO0), null, null, new AllStickersConcurrency$runOnBackground$1((myobfuscated.p026Au.b) s.p(applicationContext, myobfuscated.p026Au.b.class, null, 12), l, null), 3);
                    return;
                }
                if (i == 3) {
                    myobfuscated.O30.b.h(abstractC3417e.C0());
                    return;
                }
                if (i != 4) {
                    return;
                }
                Bundle bundle3 = new Bundle();
                bundle3.putString("source", SourceParam.ENDED_CHALLENGE.getValue());
                ((com.picsart.auth.impl.api.b) abstractC3417e.z0).h(abstractC3417e, bundle3, SocialSimpleCardConfig.SAVE_ACTION, new myobfuscated.GG.f(abstractC3417e, 10));
            }
        });
        this.z0 = (myobfuscated.p861em.b) myobfuscated.p577ai.s.n(A1(), myobfuscated.p861em.b.class);
    }

    @Override // myobfuscated.p2189xV.b
    public void e(int i, ItemControl itemControl, Object... objArr) {
        this.u0 = -1;
        int i2 = AbstractC3415c.b[itemControl.ordinal()];
        int i3 = 1;
        if (i2 == 1) {
            if (FragmentType.CONVERSATION_STICKERS.equals(FragmentType.detachFrom(C0().getIntent()))) {
                ImageItem imageItem = (ImageItem) objArr[0];
                myobfuscated.p1549oR.a aVar = this.y0;
                FragmentActivity fragmentActivityC0 = C0();
                long jM = imageItem.G1().M();
                aVar.getClass();
                myobfuscated.p1549oR.a.a(fragmentActivityC0, null, 0, null, jM, null, null, null);
                return;
            }
            Intent intent = new Intent(C0(), (Class<?>) AllStickersActivity.class);
            intent.putExtra("key.user", ((ImageItem) objArr[0]).G1());
            intent.putExtra("key.itemClick", this.i0);
            intent.putExtra("key.disable.double.tap.to.save", true);
            FragmentType.USER_STICKERS.attachTo(intent);
            M1(intent, 888, null);
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                if (this.t0) {
                    return;
                }
                ImageItem imageItem2 = (ImageItem) objArr[0];
                if (objArr.length > 1) {
                    Object obj = objArr[1];
                    if (obj instanceof LottieAnimationView) {
                        myobfuscated.Ny.s.j0((LottieAnimationView) obj, null);
                    }
                }
                this.w0 = imageItem2;
                myobfuscated.p342Qt.r.b(this, this.K, new CollectionSaveParams(i, imageItem2, this.m0));
                return;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    return;
                }
                N1(this.l0);
                this.d0.setVisibility(0);
                this.v0.removeAllViews();
                this.v0.setVisibility(8);
                this.g0.setVisibility(0);
                return;
            }
            ImageItem imageItem3 = (ImageItem) objArr[0];
            if (objArr.length > 1) {
                Object obj2 = objArr[1];
                if (obj2 instanceof LottieAnimationView) {
                    myobfuscated.Ny.s.j0((LottieAnimationView) obj2, imageItem3);
                }
            }
            imageItem3.k0 = i;
            this.x0.s4(imageItem3, this.m0);
            return;
        }
        int i4 = AbstractC3415c.a[this.i0.ordinal()];
        if (i4 == 1) {
            ImageItem imageItem4 = (ImageItem) objArr[0];
            FragmentActivity fragmentActivityC1 = C0();
            if (fragmentActivityC1 == null || fragmentActivityC1.isFinishing()) {
                return;
            }
            com.picsart.studio.picsart.profile.util.a aVar2 = new com.picsart.studio.picsart.profile.util.a(fragmentActivityC1.getApplicationContext());
            fragmentActivityC1.getString(R.string.msg_downloading);
            myobfuscated.NW.i iVarA = myobfuscated.NW.i.a(fragmentActivityC1);
            iVarA.setOnCancelListener(new DialogInterfaceOnCancelListenerC3414b(aVar2, 0));
            iVarA.setCancelable(true);
            String url = imageItem4.getUrl();
            com.facebook.login.n nVar = new com.facebook.login.n();
            nVar.c = this;
            nVar.a = iVarA;
            nVar.b = imageItem4;
            aVar2.a(url, nVar);
            ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) myobfuscated.p577ai.s.p(fragmentActivityC1, myobfuscated.p628bT.a.class, myobfuscated.p1729r40.j.N("default"), 8))).d("has_items_to_show", Boolean.TRUE);
            com.picsart.studio.util.a.a(imageItem4);
            return;
        }
        if (i4 == 2) {
            ImageItem imageItem5 = (ImageItem) objArr[0];
            com.picsart.studio.util.a.a(imageItem5);
            Intent intent2 = new Intent();
            intent2.putExtra("source", C0().getIntent().getStringExtra("source"));
            long j = imageItem5.j();
            String str = myobfuscated.BW.b.a;
            myobfuscated.T50.h.f(C0(), Uri.parse("picsart://editor?chooser=fte-onboarding&sticker-id=" + j), intent2.getExtras());
            return;
        }
        if (i4 == 3) {
            this.u0 = i;
            com.picsart.studio.zoom.a.s((SimpleDraweeView) objArr[1], i, -1, true, false, new myobfuscated.p101Eh.c(this, i, i3));
            return;
        }
        if (i4 != 4) {
            return;
        }
        ImageItem imageItem6 = (ImageItem) objArr[0];
        com.picsart.studio.util.a.a(imageItem6);
        Intent intent3 = new Intent();
        intent3.putExtra("source", C0().getIntent().getStringExtra("source"));
        intent3.putExtra("who_opened_camera", 26);
        long j2 = imageItem6.j();
        String str2 = myobfuscated.BW.b.a;
        myobfuscated.T50.h.f(C0(), Uri.parse("picsart://editor?chooser=fte-onboarding&sticker-id=" + j2), intent3.getExtras());
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.fragment_all_stickers_base, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* synthetic */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.I = true;
        int integer = I0().getInteger(R.integer.sticker_column_count);
        this.d0.setLayoutManager(new GridLayoutManager(integer));
        this.d0.removeItemDecoration(this.o0);
        C3416d c3416d = new C3416d(integer);
        this.o0 = c3416d;
        this.d0.addItemDecoration(c3416d);
        myobfuscated.G30.J j = this.e0;
        j.t = integer;
        j.notifyDataSetChanged();
        int i = this.u0;
        if (i >= 0) {
            this.d0.scrollToPosition(i);
            this.d0.post(new myobfuscated.F30.j(this, 22));
        }
    }

    @Override // retrofit2.Callback
    public final void onFailure(Call<ItemsResponse> call, Throwable th) {
        this.n0.setVisibility(8);
        this.g0.setVisibility(8);
        if (((com.picsart.network.impl.a) this.A0).b() || !this.e0.n.isEmpty()) {
            return;
        }
        View viewJ = AbstractC4126c.J(C0(), myobfuscated.Cl0.b.J(C0()), myobfuscated.Cl0.b.N(C0()), false, new ViewOnClickListenerC3413a(this, 1));
        this.d0.setVisibility(8);
        this.v0.removeAllViews();
        this.v0.setVisibility(0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        viewJ.setLayoutParams(layoutParams);
        this.v0.addView(viewJ);
    }

    @Override // retrofit2.Callback
    public final void onResponse(Call<ItemsResponse> call, Response<ItemsResponse> response) {
        List list;
        ItemsResponse itemsResponseBody = response.body();
        if (response.isSuccessful() && itemsResponseBody != null && (list = itemsResponseBody.items) != null) {
            this.e0.y(list);
            String str = itemsResponseBody.metadata.nextPage;
            this.s0.d = str;
            this.j0 = !TextUtils.isEmpty(str);
        }
        this.n0.setVisibility(8);
        this.g0.setVisibility(8);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // myobfuscated.p604b60.e
    public final void s(Runnable runnable) {
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        if (this.p0) {
            ((AppCompatActivity) C0()).setSupportActionBar((Toolbar) view.findViewById(R.id.toolbar_stickers));
            if (C0() instanceof SocialBaseActivity) {
                AbstractC4856a supportActionBar = ((SocialBaseActivity) C0()).getSupportActionBar();
                this.f0 = supportActionBar;
                if (supportActionBar != null) {
                    supportActionBar.n(true);
                    this.f0.o(true);
                }
            }
        } else {
            ImageButton imageButton = (ImageButton) view.findViewById(R.id.btn_back);
            imageButton.setVisibility(0);
            imageButton.setOnClickListener(new ViewOnClickListenerC3413a(this, 0));
            TextView textView = (TextView) view.findViewById(R.id.title_view);
            this.q0 = textView;
            textView.setVisibility(0);
        }
        this.g0 = (PicsartProgressBar) view.findViewById(R.id.progress_loading);
        int integer = I0().getInteger(R.integer.sticker_column_count);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.stickers_list);
        this.d0 = recyclerView;
        myobfuscated.Rk0.j.j(recyclerView, "<this>");
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(recyclerView);
        bVar.e(Spacings.S12);
        bVar.c();
        this.d0.setLayoutManager(new GridLayoutManager(integer));
        C3416d c3416d = new C3416d(integer);
        this.o0 = c3416d;
        this.d0.addItemDecoration(c3416d);
        FragmentActivity fragmentActivityC0 = C0();
        myobfuscated.G30.J j = new myobfuscated.G30.J(null);
        j.t = integer;
        int iL = myobfuscated.Cl0.b.l(16.0f);
        int i = fragmentActivityC0.getResources().getDisplayMetrics().widthPixels;
        int i2 = j.t;
        j.r = (i - ((((i2 - 1) * iL) / 2) + (iL * 2))) / i2;
        this.e0 = j;
        j.s = this.h0;
        j.j = this;
        j.k = this;
        this.d0.setAdapter(j);
        this.n0 = (LinearLayout) view.findViewById(R.id.bottom_loading_bar);
        this.v0 = (FrameLayout) view.findViewById(R.id.error_view);
        O1();
        this.r0 = (ProfileStickerAPI) ((myobfuscated.p691cN.b) myobfuscated.p577ai.s.n(E0(), myobfuscated.p691cN.b.class)).a(ProfileStickerAPI.class, myobfuscated.p552aN.c.h);
        N1(this.l0);
    }
}
