package com.picsart.studio.share.watermark;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.C1245b;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.share.f;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.permission.Permission;
import com.picsart.studio.share.watermark.c;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.CF.o;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1944u50.l;
import myobfuscated.p203Jk.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p577ai.s;
import myobfuscated.p768dT.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/share/watermark/SquareFitShareFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SquareFitShareFragment extends Fragment implements g {
    public RecyclerView d0;
    public myobfuscated.P30.g e0;
    public SquareFitView f0;
    public ShareTargetData g0;
    public SimpleDraweeView h0;
    public com.picsart.studio.permission.b i0;
    public final Object j0 = org.koin.android.compat.b.g(this, c.class, null);
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final Object n0;
    public final Object o0;
    public final b p0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [com.picsart.studio.share.watermark.b] */
    public SquareFitShareFragment() {
        final myobfuscated.p1779rm0.a aVar = null;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.watermark.SquareFitShareFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.l0 = s.F(d.J(), myobfuscated.p552aN.d.class, null, null, 12);
        this.m0 = s.F(d.J(), i.class, null, null, 12);
        this.n0 = s.F(d.J(), myobfuscated.p1969uT.d.class, null, null, 12);
        this.o0 = s.F(d.J(), f.class, null, null, 12);
        this.p0 = new View.OnClickListener() { // from class: com.picsart.studio.share.watermark.b
            /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SquareFitShareFragment squareFitShareFragment = this.a;
                SquareFitView squareFitView = squareFitShareFragment.f0;
                ?? r3 = squareFitShareFragment.j0;
                if (squareFitView == null) {
                    j.r("squareFitView");
                    throw null;
                }
                if (squareFitView.p || squareFitView.x) {
                    return;
                }
                c cVar = (c) r3.getValue();
                String strB = com.picsart.studio.sociallibs.util.d.b();
                myobfuscated.P30.g gVar = squareFitShareFragment.e0;
                if (gVar == null) {
                    j.r("watermarkAdapter");
                    throw null;
                }
                int i = gVar.m;
                String id = ((l) gVar.j.get(gVar.k)).getId();
                SquareFitView squareFitView2 = squareFitShareFragment.f0;
                if (squareFitView2 == null) {
                    j.r("squareFitView");
                    throw null;
                }
                final int i2 = 1;
                boolean z = !squareFitView2.l;
                boolean z2 = squareFitView2.m;
                boolean z3 = squareFitView2.n;
                ShareTargetData shareTargetData = squareFitShareFragment.g0;
                if (shareTargetData == null) {
                    j.r("shareTargetData");
                    throw null;
                }
                String str = shareTargetData.c.k;
                Pair pair = new Pair(EventParam.INSTAGRAM_SID.getValue(), strB);
                Pair pair2 = new Pair(EventParam.WATERMARK_TRY_COUNT.getValue(), Integer.valueOf(i));
                Pair pair3 = new Pair(EventParam.WATERMARK_ID.getValue(), id);
                Pair pair4 = new Pair(EventParam.FULLSIZE.getValue(), Boolean.valueOf(z));
                Pair pair5 = new Pair(EventParam.ACTION_SWIPE.getValue(), Boolean.valueOf(z3));
                Pair pair6 = new Pair(EventParam.ACTION_ZOOM.getValue(), Boolean.valueOf(z2));
                Pair pair7 = new Pair(EventParam.SHARE_SID.getValue(), str);
                final int i3 = 0;
                cVar.q4(new e("instagram_share_click", kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, pair6, pair7)));
                SquareFitView squareFitView3 = squareFitShareFragment.f0;
                if (squareFitView3 == null) {
                    j.r("squareFitView");
                    throw null;
                }
                squareFitView3.setCanTouch(false);
                SquareFitView squareFitView4 = squareFitShareFragment.f0;
                if (squareFitView4 == null) {
                    j.r("squareFitView");
                    throw null;
                }
                myobfuscated.P30.g gVar2 = squareFitShareFragment.e0;
                if (gVar2 == null) {
                    j.r("watermarkAdapter");
                    throw null;
                }
                l lVar = (l) gVar2.j.get(gVar2.k);
                if ("none".equals(lVar.getId())) {
                    squareFitShareFragment.P1(squareFitView4.e());
                    return;
                }
                final myobfuscated.p1944u50.c cVar2 = new myobfuscated.p1944u50.c(squareFitShareFragment, squareFitView4, lVar);
                Context contextE0 = squareFitShareFragment.E0();
                if (contextE0 == null) {
                    return;
                }
                if (TextUtils.isEmpty(lVar.getIcon())) {
                    myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                    if (bVar == null) {
                        throw new IllegalArgumentException("ImageLoader was not initialized!");
                    }
                    h hVar = h.b;
                    CachePolicy cachePolicy = CachePolicy.ENABLED;
                    bVar.G(new myobfuscated.p2178xJ.e(lVar.getUrl(), null, new myobfuscated.p2250yJ.a(new myobfuscated.Qk0.c() { // from class: myobfuscated.u50.b
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            switch (i3) {
                                case 0:
                                    myobfuscated.p2250yJ.b bVar2 = (myobfuscated.p2250yJ.b) obj;
                                    j.j(bVar2, "result");
                                    cVar2.a(bVar2.a);
                                    break;
                                default:
                                    Bitmap bitmap = (Bitmap) obj;
                                    j.j(bitmap, "bitmap");
                                    cVar2.a(bitmap);
                                    break;
                            }
                            return w.a;
                        }
                    }, new myobfuscated.MA.b(24)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                    return;
                }
                c cVar3 = (c) r3.getValue();
                Resources resources = contextE0.getResources();
                j.i(resources, "getResources(...)");
                int i4 = lVar.f;
                myobfuscated.Qk0.c cVar4 = new myobfuscated.Qk0.c() { // from class: myobfuscated.u50.b
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        switch (i2) {
                            case 0:
                                myobfuscated.p2250yJ.b bVar2 = (myobfuscated.p2250yJ.b) obj;
                                j.j(bVar2, "result");
                                cVar2.a(bVar2.a);
                                break;
                            default:
                                Bitmap bitmap = (Bitmap) obj;
                                j.j(bitmap, "bitmap");
                                cVar2.a(bitmap);
                                break;
                        }
                        return w.a;
                    }
                };
                cVar3.getClass();
                com.picsart.base.a.d(cVar3, new WatermarkViewModel$loadWatermarkForShare$1(resources, i4, cVar3, cVar4, null));
            }
        };
    }

    public static final void N1(SquareFitShareFragment squareFitShareFragment, l lVar) {
        if (lVar == null) {
            squareFitShareFragment.getClass();
            return;
        }
        SquareFitView squareFitView = squareFitShareFragment.f0;
        if (squareFitView == null) {
            j.r("squareFitView");
            throw null;
        }
        int maxSquareSize = squareFitView.getMaxSquareSize();
        SquareFitView squareFitView2 = squareFitShareFragment.f0;
        if (squareFitView2 == null) {
            j.r("squareFitView");
            throw null;
        }
        int watermarkMargin = squareFitView2.getWatermarkMargin();
        SimpleDraweeView simpleDraweeView = squareFitShareFragment.h0;
        if (simpleDraweeView == null) {
            j.r("watermarkImageView");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        int scale = (int) (lVar.getScale() * maxSquareSize);
        layoutParams2.width = scale;
        layoutParams2.height = (int) (scale / lVar.getProportion());
        layoutParams2.setMargins(watermarkMargin, watermarkMargin, watermarkMargin, watermarkMargin);
        SimpleDraweeView simpleDraweeView2 = squareFitShareFragment.h0;
        if (simpleDraweeView2 == null) {
            j.r("watermarkImageView");
            throw null;
        }
        simpleDraweeView2.setLayoutParams(layoutParams2);
        int i = lVar.f;
        if (i != 0) {
            SimpleDraweeView simpleDraweeView3 = squareFitShareFragment.h0;
            if (simpleDraweeView3 == null) {
                j.r("watermarkImageView");
                throw null;
            }
            Integer numValueOf = Integer.valueOf(i);
            myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
            if (bVar == null) {
                throw new IllegalArgumentException("ImageLoader was not initialized!");
            }
            d.S(simpleDraweeView3, numValueOf, bVar, new myobfuscated.p1919tk0.g(4));
        } else {
            SimpleDraweeView simpleDraweeView4 = squareFitShareFragment.h0;
            if (simpleDraweeView4 == null) {
                j.r("watermarkImageView");
                throw null;
            }
            String url = lVar.getUrl();
            myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
            if (bVar2 == null) {
                throw new IllegalArgumentException("ImageLoader was not initialized!");
            }
            d.S(simpleDraweeView4, url, bVar2, new myobfuscated.p1919tk0.g(5));
        }
        SimpleDraweeView simpleDraweeView5 = squareFitShareFragment.h0;
        if (simpleDraweeView5 != null) {
            simpleDraweeView5.setVisibility(0);
        } else {
            j.r("watermarkImageView");
            throw null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void O1(int i, List list) {
        int i2;
        if (i <= list.size() - 1 && E0() != null) {
            l lVar = (l) list.get(i);
            if (TextUtils.isEmpty(lVar.getIcon()) && !TextUtils.isEmpty(lVar.getUrl())) {
                if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) this.l0.getValue())).b()) {
                    O1(i + 1, list);
                    return;
                }
                myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                if (bVar == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                bVar.G(new myobfuscated.p2178xJ.e(lVar.getUrl(), null, new myobfuscated.p2250yJ.a(new myobfuscated.QR.e(this, lVar, i, list, 5), new o(i, this, list)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                return;
            }
            String id = lVar.getId();
            if (id != null) {
                switch (id) {
                    case "1":
                        i2 = R.drawable.share_watermar1_instagram;
                        break;
                    case "2":
                        i2 = R.drawable.share_watermar2_instagram;
                        break;
                    case "3":
                        i2 = R.drawable.share_watermar3_instagram;
                        break;
                    default:
                        i2 = 0;
                        break;
                }
            } else {
                i2 = 0;
            }
            lVar.f = i2;
            myobfuscated.P30.g gVar = this.e0;
            if (gVar == null) {
                j.r("watermarkAdapter");
                throw null;
            }
            ArrayList arrayList = gVar.j;
            arrayList.add(lVar);
            gVar.notifyItemInserted(arrayList.size());
            O1(i + 1, list);
        }
    }

    public final void P1(Bitmap bitmap) {
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        File externalCacheDir = contextE0.getExternalCacheDir();
        String strO = myobfuscated.S6.a.o("/", K0(R.string.gallery_dir), myobfuscated.p1229k9.d.D(externalCacheDir != null ? externalCacheDir.getPath() : null, "/", K0(R.string.image_dir), "/", K0(R.string.cache_dir)), "/");
        ShareTargetData shareTargetData = this.g0;
        if (shareTargetData == null) {
            j.r("shareTargetData");
            throw null;
        }
        String str = shareTargetData.b.a;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new SquareFitShareFragment$share$1(this, strO, bitmap, contextE0, str, null), 3);
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        ShareTargetData shareTargetData = bundle2 != null ? (ShareTargetData) s.v(bundle2, "share_target_data", ShareTargetData.class) : null;
        if (shareTargetData == null) {
            throw new IllegalArgumentException("share item is null");
        }
        this.g0 = shareTargetData;
        myobfuscated.P30.g gVar = new myobfuscated.P30.g(A1());
        this.e0 = gVar;
        gVar.n = new myobfuscated.p1944u50.e(this);
        this.i0 = new com.picsart.studio.permission.b(C0(), 0, null);
        if (bundle == null) {
            AtomicReference atomicReference = com.picsart.studio.sociallibs.util.d.a;
            com.picsart.studio.sociallibs.util.d.a.set("ig-sid" + UUID.randomUUID());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_square_fit_share, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        c cVar = (c) this.j0.getValue();
        String strB = com.picsart.studio.sociallibs.util.d.b();
        ShareTargetData shareTargetData = this.g0;
        if (shareTargetData == null) {
            j.r("shareTargetData");
            throw null;
        }
        cVar.q4(new e("instagram_share_page_open", kotlin.collections.a.g(new Pair(EventParam.INSTAGRAM_SID.getValue(), strB), new Pair(EventParam.SHARE_SID.getValue(), shareTargetData.c.k))));
        CheckBox checkBox = (CheckBox) view.findViewById(R.id.btn_scale);
        ShareTargetData shareTargetData2 = this.g0;
        if (shareTargetData2 == null) {
            j.r("shareTargetData");
            throw null;
        }
        ShareTargetData.ConfigurableParams configurableParams = shareTargetData2.b;
        if (configurableParams.b < 1 || configurableParams.c < 1) {
            BitmapFactory.Options optionsK = myobfuscated.C30.c.k(configurableParams.a);
            ShareTargetData shareTargetData3 = this.g0;
            if (shareTargetData3 == null) {
                j.r("shareTargetData");
                throw null;
            }
            ShareTargetData.ConfigurableParams configurableParams2 = shareTargetData3.b;
            configurableParams2.b = optionsK.outWidth;
            configurableParams2.c = optionsK.outHeight;
        }
        ShareTargetData shareTargetData4 = this.g0;
        if (shareTargetData4 == null) {
            j.r("shareTargetData");
            throw null;
        }
        ShareTargetData.ConfigurableParams configurableParams3 = shareTargetData4.b;
        int i = 8;
        if (configurableParams3.c == configurableParams3.b) {
            checkBox.setVisibility(8);
        }
        View viewFindViewById = view.findViewById(R.id.square_fit);
        j.i(viewFindViewById, "findViewById(...)");
        this.f0 = (SquareFitView) viewFindViewById;
        Context contextE0 = E0();
        if (contextE0 != null) {
            Context applicationContext = contextE0.getApplicationContext();
            Permission permission = Permission.STORAGE_PERMISSION;
            if (!C1245b.f0(applicationContext, permission)) {
                com.picsart.studio.permission.b bVar = this.i0;
                if (bVar == null) {
                    j.r("permissionManager");
                    throw null;
                }
                bVar.h(permission, SourceParam.PICSART_SHARE_SCREEN.getName(), new myobfuscated.p1944u50.f(this));
            }
        }
        View viewFindViewById2 = view.findViewById(R.id.watermark_image_view);
        j.i(viewFindViewById2, "findViewById(...)");
        this.h0 = (SimpleDraweeView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.watermark_recycler_view);
        j.i(viewFindViewById3, "findViewById(...)");
        RecyclerView recyclerView = (RecyclerView) viewFindViewById3;
        this.d0 = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        RecyclerView recyclerView2 = this.d0;
        if (recyclerView2 == null) {
            j.r("watermarkRecyclerView");
            throw null;
        }
        recyclerView2.addOnScrollListener(new myobfuscated.p1944u50.d(this));
        SquareFitView squareFitView = this.f0;
        if (squareFitView == null) {
            j.r("squareFitView");
            throw null;
        }
        squareFitView.setIsScaled(checkBox.isChecked());
        SquareFitView squareFitView2 = this.f0;
        if (squareFitView2 == null) {
            j.r("squareFitView");
            throw null;
        }
        ShareTargetData shareTargetData5 = this.g0;
        if (shareTargetData5 == null) {
            j.r("shareTargetData");
            throw null;
        }
        squareFitView2.setImage(shareTargetData5.b.a);
        RecyclerView recyclerView3 = this.d0;
        if (recyclerView3 == null) {
            j.r("watermarkRecyclerView");
            throw null;
        }
        myobfuscated.P30.g gVar = this.e0;
        if (gVar == null) {
            j.r("watermarkAdapter");
            throw null;
        }
        recyclerView3.setAdapter(gVar);
        SquareFitView squareFitView3 = this.f0;
        if (squareFitView3 == null) {
            j.r("squareFitView");
            throw null;
        }
        squareFitView3.post(new Runnable() { // from class: com.picsart.studio.share.watermark.a
            @Override // java.lang.Runnable
            public final void run() {
                SquareFitShareFragment squareFitShareFragment = this.a;
                if (squareFitShareFragment.K == null) {
                    return;
                }
                A aO0 = squareFitShareFragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                myobfuscated.Eg0.g.c0(aO0, new SquareFitShareFragment$initWatermarks$1(squareFitShareFragment, null));
            }
        });
        int i2 = 7;
        view.findViewById(R.id.instagram_btn_back).setOnClickListener(new myobfuscated.p1836sc0.c(this, i2));
        Context contextE1 = E0();
        if (contextE1 != null) {
            final SharedPreferences sharedPreferences = contextE1.getSharedPreferences("preference.hashtag.dialog", 0);
            j.i(sharedPreferences, "getSharedPreferences(...)");
            if (!sharedPreferences.getBoolean("key.is.showed", false)) {
                Dialog dialog = new Dialog(contextE1);
                dialog.setContentView(R.layout.hashtag_dialog);
                String strK0 = K0(R.string.share_use_hashtag_picsart);
                j.i(strK0, "getString(...)");
                Matcher matcher = Pattern.compile("#[^\\s]+").matcher(strK0);
                SpannableString spannableString = new SpannableString(strK0);
                if (matcher.find()) {
                    spannableString.setSpan(new ForegroundColorSpan(myobfuscated.s1.b.a(contextE1, R.color.accent_pink)), matcher.start(), matcher.end(), 0);
                }
                ((TextView) dialog.findViewById(R.id.hastag_text)).setText(spannableString);
                dialog.findViewById(R.id.btn_ok).setOnClickListener(new myobfuscated.p1836sc0.c(dialog, i));
                dialog.setOnShowListener(new DialogInterface.OnShowListener() { // from class: myobfuscated.u50.a
                    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // android.content.DialogInterface.OnShowListener
                    public final void onShow(DialogInterface dialogInterface) {
                        ((c) this.a.j0.getValue()).q4(new e("instagram_hashtag_dialog_open", 0));
                        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                        editorEdit.putBoolean("key.is.showed", true);
                        editorEdit.apply();
                    }
                });
                dialog.setOnDismissListener(new myobfuscated.Ee0.h(this, 11));
                dialog.show();
            }
        }
        view.findViewById(R.id.btn_next).setOnClickListener(this.p0);
        checkBox.setOnCheckedChangeListener(new myobfuscated.Ea0.b(this, i2));
    }
}
