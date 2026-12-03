package com.alightcreative.app.motion.activities.effectbrowser;

import Q.fuX;
import QmE.iF;
import SJ0.I7;
import SJ0.nr;
import SJ0.xZD;
import WJ.phkN.HFAkacKHsU;
import XoT.C;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.edit.NoScrollGridLayoutManager;
import com.alightcreative.app.motion.scene.visualeffect.EffectPreset;
import com.alightcreative.app.motion.scene.visualeffect.EffectType;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import com.google.android.material.tabs.TabLayout;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kgE.K;
import kgE.Md;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1164;
import p078s.C1186;
import p078s.C1190;
import p078s.C1765;
import yc.xq;

/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0003^_`B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J-\u0010\r\u001a\u00020\f2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0016\u0010\u0004J\u0019\u0010\u0019\u001a\u00020\f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b \u0010!J!\u0010#\u001a\u00020\f2\u0006\u0010\"\u001a\u00020\u001f2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\fH\u0016¢\u0006\u0004\b%\u0010\u0004J\u000f\u0010&\u001a\u00020\fH\u0016¢\u0006\u0004\b&\u0010\u0004J\u000f\u0010'\u001a\u00020\fH\u0016¢\u0006\u0004\b'\u0010\u0004J#\u0010+\u001a\u00020\f2\b\u0010)\u001a\u0004\u0018\u00010(2\b\u0010*\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R\"\u00108\u001a\u0002018\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=\"\u0004\b>\u0010?R\"\u0010H\u001a\u00020A8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bB\u0010C\u001a\u0004\bD\u0010E\"\u0004\bF\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bJ\u0010KR\u001c\u0010P\u001a\b\u0012\u0004\u0012\u00020M0\u00058\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bN\u0010OR\u001c\u0010S\u001a\b\u0012\u0004\u0012\u00020Q0\u00058\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bR\u0010OR\u001c\u0010T\u001a\b\u0012\u0004\u0012\u00020\n0\u00058\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bD\u0010OR*\u0010V\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0U0\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b<\u0010OR*\u0010X\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0U0\u00058\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bW\u0010OR\u0014\u0010Z\u001a\u00020-8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bR\u0010YR\u0016\u0010]\u001a\u0004\u0018\u00010\n8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b[\u0010\\¨\u0006a"}, d2 = {"Lcom/alightcreative/app/motion/activities/effectbrowser/j;", "Landroidx/fragment/app/Fragment;", "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;", "<init>", "()V", "", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "effects", "", "position", "", "source", "", "bzg", "(Ljava/util/List;ILjava/lang/String;)V", "Xw", "(I)V", "jB", "Landroid/content/Context;", "context", "onAttach", "(Landroid/content/Context;)V", "onDetach", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "onResume", "onPause", "Landroid/content/SharedPreferences;", "sharedPreferences", "key", "onSharedPreferenceChanged", "(Landroid/content/SharedPreferences;Ljava/lang/String;)V", "LSJ0/xZD;", "o", "LSJ0/xZD;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", "nHg", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "S", "LQ/fuX;", "N", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LQmE/iF;", "g", "LQmE/iF;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LY/Ml;", "E2", "LY/Ml;", "addEffectListener", "Lyc/S;", "e", "Ljava/util/List;", "categories", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;", "X", "effectTypes", "recommendListIds", "Lkotlin/Pair;", "recentList", "v", "favoriteList", "()LSJ0/xZD;", "binding", "s7N", "()Ljava/lang/String;", "projectId", "j", c.f65979j, "w6", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nEffectCategoryFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectCategoryFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectCategoryFragment\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,656:1\n11476#2,9:657\n13402#2:666\n13403#2:668\n11485#2:669\n1#3:667\n1#3:693\n1#3:708\n1#3:723\n1#3:763\n774#4:670\n865#4:671\n1755#4,3:672\n866#4:675\n230#4,2:676\n774#4:678\n865#4,2:679\n1611#4,9:681\n1863#4:690\n295#4,2:691\n1864#4:694\n1620#4:695\n1611#4,9:696\n1863#4:705\n295#4,2:706\n1864#4:709\n1620#4:710\n1611#4,9:711\n1863#4:720\n295#4,2:721\n1864#4:724\n1620#4:725\n1557#4:726\n1628#4,3:727\n1557#4:734\n1628#4,3:735\n1557#4:738\n1628#4,3:739\n230#4,2:746\n774#4:748\n865#4,2:749\n1611#4,9:751\n1863#4:760\n295#4,2:761\n1864#4:764\n1620#4:765\n37#5:730\n36#5,3:731\n37#5:742\n36#5,3:743\n*S KotlinDebug\n*F\n+ 1 EffectCategoryFragment.kt\ncom/alightcreative/app/motion/activities/effectbrowser/EffectCategoryFragment\n*L\n119#1:657,9\n119#1:666\n119#1:668\n119#1:669\n119#1:667\n147#1:693\n156#1:708\n191#1:723\n299#1:763\n133#1:670\n133#1:671\n134#1:672,3\n133#1:675\n141#1:676,2\n143#1:678\n143#1:679,2\n147#1:681,9\n147#1:690\n152#1:691,2\n147#1:694\n147#1:695\n156#1:696,9\n156#1:705\n160#1:706,2\n156#1:709\n156#1:710\n191#1:711,9\n191#1:720\n191#1:721,2\n191#1:724\n191#1:725\n236#1:726\n236#1:727,3\n289#1:734\n289#1:735,3\n290#1:738\n290#1:739,3\n297#1:746,2\n298#1:748\n298#1:749,2\n299#1:751,9\n299#1:760\n303#1:761,2\n299#1:764\n299#1:765\n236#1:730\n236#1:731,3\n290#1:742\n290#1:743,3\n*E\n"})
public final class j extends com.alightcreative.app.motion.activities.effectbrowser.w6 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: Xw, reason: from kotlin metadata */
    public static final Companion INSTANCE = null;
    public static final int jB = 0;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private Y.Ml addEffectListener;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private List recentList;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public fuX featureUnlockManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private List recommendListIds;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private List effectTypes;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private List categories;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private xZD _binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private List favoriteList;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class CN3 extends RecyclerView.OnScrollListener {
        CN3() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void rl(RecyclerView recyclerView, int i2, int i3) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            super.rl(recyclerView, i2, i3);
            j.fD(j.this).KN.setVisibility(recyclerView.canScrollHorizontally(-1) ? 0 : 4);
            j.fD(j.this).Uo.setVisibility(recyclerView.canScrollHorizontally(1) ? 0 : 4);
        }
    }

    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function3 {
        I28(Object obj) {
            super(3, obj, j.class, "showEffectDetail", "showEffectDetail(Ljava/util/List;ILjava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((List) obj, ((Number) obj2).intValue(), (String) obj3);
            return Unit.INSTANCE;
        }

        public final void n(List p0, int i2, String p2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p2, "p2");
            j.E2((j) this.receiver, p0, i2, p2);
        }
    }

    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function1 {
        Ml(Object obj) {
            super(1, obj, j.class, "showSubEffectList", "showSubEffectList(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            j.e((j) this.receiver, i2);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class Wre extends FunctionReferenceImpl implements Function3 {
        Wre(Object obj) {
            super(3, obj, j.class, "showEffectDetail", "showEffectDetail(Ljava/util/List;ILjava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((List) obj, ((Number) obj2).intValue(), (String) obj3);
            return Unit.INSTANCE;
        }

        public final void n(List p0, int i2, String p2) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p2, "p2");
            j.E2((j) this.receiver, p0, i2, p2);
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.effectbrowser.j$j, reason: collision with other inner class name and from kotlin metadata */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(List effectTypes, List recommendList) {
            Intrinsics.checkNotNullParameter(effectTypes, "effectTypes");
            Intrinsics.checkNotNullParameter(recommendList, "recommendList");
            j jVar = new j();
            Bundle bundle = new Bundle();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(effectTypes, 10));
            Iterator it = effectTypes.iterator();
            while (it.hasNext()) {
                arrayList.add(((EffectType) it.next()).name());
            }
            bundle.putStringArray("effectTypes", (String[]) arrayList.toArray(new String[0]));
            bundle.putStringArray("recommendList", (String[]) recommendList.toArray(new String[0]));
            jVar.setArguments(bundle);
            return jVar;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class n extends RecyclerView.Adapter {
        private final Y.Ml J2;
        private final kgE.fuX KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Function3 f48991O;
        private final fuX Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private List f48992n;
        private final int nr;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f48993t;

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.effectbrowser.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public final class C0635j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final I7 f48994n;
            final /* synthetic */ n rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0635j(n nVar, I7 itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.rl = nVar;
                this.f48994n = itemBinding;
            }

            public final I7 O() {
                return this.f48994n;
            }

            public final void nr(int i2) {
                int iAz;
                int size;
                boolean z2 = !this.rl.r().isEmpty() && i2 == 0;
                if (z2) {
                    size = this.rl.r().size() <= 8 ? this.rl.r().size() : 8;
                    iAz = 0;
                } else {
                    iAz = (i2 == 0 ? 0 : i2 - 1) * this.rl.az();
                    size = i2 == this.rl.getItemCount() - 1 ? this.rl.HI().size() : this.rl.az() + iAz;
                }
                n nVar = this.rl;
                List listR = z2 ? nVar.r() : nVar.HI();
                this.f48994n.rl.setVisibility(0);
                this.f48994n.rl.setAdapter(new w6(listR.subList(iAz, size), this.rl.ck(), this.rl.ty(), this.rl.qie(), z2, this.rl.Ik()));
                ViewCompat.mYa(this.f48994n.rl, false);
            }
        }

        public n(List favoriteList, List recentList, int i2, int i3, Function3 function3, Y.Ml ml, fuX featureUnlockManager, kgE.fuX iapManager) {
            Intrinsics.checkNotNullParameter(favoriteList, "favoriteList");
            Intrinsics.checkNotNullParameter(recentList, "recentList");
            Intrinsics.checkNotNullParameter(featureUnlockManager, "featureUnlockManager");
            Intrinsics.checkNotNullParameter(iapManager, "iapManager");
            this.f48992n = favoriteList;
            this.rl = recentList;
            this.f48993t = i2;
            this.nr = i3;
            this.f48991O = function3;
            this.J2 = ml;
            this.Uo = featureUnlockManager;
            this.KN = iapManager;
        }

        public final List HI() {
            return this.f48992n;
        }

        public final kgE.fuX Ik() {
            return this.KN;
        }

        public final void XQ(List list) {
            Intrinsics.checkNotNullParameter(list, "<set-?>");
            this.f48992n = list;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
        public C0635j onCreateViewHolder(ViewGroup parent, int i2) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            I7 i7T = I7.t(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(i7T, "inflate(...)");
            C0635j c0635j = new C0635j(this, i7T);
            c0635j.O().rl.setLayoutManager(new NoScrollGridLayoutManager(c0635j.itemView.getContext(), 2, 0, false));
            if (this.nr > 0) {
                RecyclerView recyclerView = c0635j.O().rl;
                int i3 = this.nr;
                recyclerView.addItemDecoration(new xq(i3, i3, 0, 0));
            }
            return c0635j;
        }

        public final int az() {
            return this.f48993t;
        }

        public final fuX ck() {
            return this.Uo;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            int i2 = !this.rl.isEmpty() ? 1 : 0;
            int size = 0;
            if (!this.f48992n.isEmpty()) {
                size = (this.f48992n.size() / this.f48993t) + (this.f48992n.size() % this.f48993t <= 0 ? 0 : 1);
            }
            return i2 + size;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(C0635j holder, int i2) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.nr(i2);
        }

        public final Y.Ml qie() {
            return this.J2;
        }

        public final List r() {
            return this.rl;
        }

        public final Function3 ty() {
            return this.f48991O;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class w6 extends RecyclerView.Adapter {
        private final kgE.fuX J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f48995O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f48996n;
        private final Y.Ml nr;
        private final fuX rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Function3 f48997t;

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.effectbrowser.j$w6$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public final class C0636j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final nr f48998n;
            final w6 rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0636j(w6 w6Var, nr itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.rl = w6Var;
                this.f48998n = itemBinding;
                if (C1190.m2265() <= 0) {
                    System.out.println(Float.decode(C1190.m2267("GrqEdP")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final String KN(VisualEffect visualEffect, Uri uri) {
                return "FXThumbnail: " + visualEffect.getThumbnail() + " -> " + uri;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean mUb(w6 w6Var, int i2, View view) {
                List list = w6Var.f48996n;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, C1164.f10 ^ 274));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add((VisualEffect) ((Pair) it.next()).getFirst());
                }
                Function3 function3 = w6Var.f48997t;
                if (function3 == null) {
                    return true;
                }
                function3.invoke(arrayList, Integer.valueOf(i2), w6Var.f48995O ? "recent" : "favorite");
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void xMQ(w6 w6Var, String str, EffectPreset effectPreset, View view) {
                Y.Ml ml = w6Var.nr;
                if (ml != null) {
                    ml.t(str, effectPreset != null ? effectPreset.getShortCode() : null, w6Var.f48995O ? "recent" : "favorite");
                }
            }

            /* JADX WARN: Code duplicated, block: B:24:0x0125  */
            public final void Uo(final int i2, Pair data) {
                Object next;
                final Uri thumbnail;
                Intrinsics.checkNotNullParameter(data, "data");
                final VisualEffect visualEffect = (VisualEffect) data.getFirst();
                Iterator<T> it = VisualEffectKt.getPresets(visualEffect).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((EffectPreset) next).getId(), data.getSecond()));
                final EffectPreset effectPreset = (EffectPreset) next;
                this.rl.J2.Uo().contains(K.MemberEffects);
                this.f48998n.f13352O.setVisibility(Md.n().contains(visualEffect.getId()) ? 0 : 8);
                AppCompatImageView appCompatImageView = this.f48998n.nr;
                Md.n().contains(visualEffect.getId());
                appCompatImageView.setVisibility(8);
                this.f48998n.f13352O.setImageDrawable(AppCompatResources.rl(this.itemView.getContext(), (-2131232039) ^ C1186.f32));
                AppCompatTextView appCompatTextView = this.f48998n.f13354t;
                Iy.n localizedStrings = visualEffect.getLocalizedStrings();
                Context context = this.itemView.getContext();
                Intrinsics.checkNotNullExpressionValue(context, wDgKoYAES.FdLDmI);
                appCompatTextView.setText(Iy.w6.n(localizedStrings, context, visualEffect.getName()));
                TextView textView = this.f48998n.J2;
                if (effectPreset != null) {
                    textView.setVisibility(0);
                    this.f48998n.J2.setText(effectPreset.getShortCode());
                } else {
                    textView.setVisibility(8);
                }
                if (visualEffect.getThumbnail() != null) {
                    if (Intrinsics.areEqual(visualEffect.getThumbnail().getScheme(), FileUploadManager.f65372h)) {
                        List<String> pathSegments = visualEffect.getThumbnail().getPathSegments();
                        Intrinsics.checkNotNullExpressionValue(pathSegments, "getPathSegments(...)");
                        if (Intrinsics.areEqual(CollectionsKt.firstOrNull((List) pathSegments), "android_asset")) {
                            Uri.Builder builderScheme = visualEffect.getThumbnail().buildUpon().scheme("asset");
                            List<String> pathSegments2 = visualEffect.getThumbnail().getPathSegments();
                            Intrinsics.checkNotNullExpressionValue(pathSegments2, "getPathSegments(...)");
                            thumbnail = builderScheme.path(CollectionsKt.joinToString$default(CollectionsKt.drop(pathSegments2, 1), "/", null, null, 0, null, null, 62, null)).build();
                        } else {
                            thumbnail = visualEffect.getThumbnail();
                        }
                    } else {
                        thumbnail = visualEffect.getThumbnail();
                    }
                    C.Uo(this, new Function0() { // from class: Y.Q
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return com.alightcreative.app.motion.activities.effectbrowser.j.w6.C0636j.KN(visualEffect, thumbnail);
                        }
                    });
                    this.f48998n.Uo.setVisibility(0);
                    SY6.j jVarBuild = ((Hwc.I28) Hwc.w6.Uo().rl(thumbnail).nY(true)).build();
                    Intrinsics.checkNotNullExpressionValue(jVarBuild, HFAkacKHsU.FJDh);
                    this.f48998n.Uo.setController(jVarBuild);
                } else {
                    this.f48998n.Uo.setVisibility(8);
                }
                final String id = visualEffect.getId();
                if (effectPreset != null) {
                    id = id + "/" + effectPreset.getId();
                }
                View view = this.itemView;
                final w6 w6Var = this.rl;
                view.setOnClickListener(new View.OnClickListener() { // from class: Y.r
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        com.alightcreative.app.motion.activities.effectbrowser.j.w6.C0636j.xMQ(w6Var, id, effectPreset, view2);
                    }
                });
                View view2 = this.itemView;
                final w6 w6Var2 = this.rl;
                view2.setOnLongClickListener(new View.OnLongClickListener() { // from class: Y.SPz
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view3) {
                        return com.alightcreative.app.motion.activities.effectbrowser.j.w6.C0636j.mUb(w6Var2, i2, view3);
                    }
                });
            }
        }

        public w6(List list, fuX featureUnlockManager, Function3 function3, Y.Ml ml, boolean z2, kgE.fuX iapManager) {
            Intrinsics.checkNotNullParameter(list, "list");
            Intrinsics.checkNotNullParameter(featureUnlockManager, "featureUnlockManager");
            Intrinsics.checkNotNullParameter(iapManager, "iapManager");
            this.f48996n = list;
            this.rl = featureUnlockManager;
            this.f48997t = function3;
            this.nr = ml;
            this.f48995O = z2;
            this.J2 = iapManager;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.f48996n.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
        public C0636j onCreateViewHolder(ViewGroup parent, int i2) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            nr nrVarT = nr.t(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(nrVarT, "inflate(...)");
            return new C0636j(this, nrVarT);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(C0636j holder, int i2) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            holder.Uo(i2, (Pair) this.f48996n.get(i2));
        }
    }

    static {
        C1765.m4540();
        m96();
    }

    public j() {
        m95(this);
    }

    public static final native /* synthetic */ void E2(j jVar, List list, int i2, String str);

    private final native xZD X();

    private final native void Xw(int position);

    private final native void bzg(List effects, int position, String source);

    public static final native /* synthetic */ void e(j jVar, int i2);

    public static final native /* synthetic */ xZD fD(j jVar);

    public static native /* synthetic */ void g(j jVar, TabLayout.CN3 cn3, int i2);

    public static native /* synthetic */ Unit iF(j jVar, List list);

    private final native void jB();

    private static final native Unit rV9(j jVar, List list);

    private final native String s7N();

    public static native /* synthetic */ Unit te(j jVar);

    private static final native void v(j jVar, TabLayout.CN3 cn3, int i2);

    private static final native Unit wTp(j jVar);

    /* JADX INFO: renamed from: ۡ۟ۢۧ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m95(j jVar);

    /* JADX INFO: renamed from: ۨ۟ۢ۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m96();

    public final native fuX N();

    public final native iF T();

    public final native kgE.fuX nHg();

    @Override // com.alightcreative.app.motion.activities.effectbrowser.w6, androidx.fragment.app.Fragment
    public native void onAttach(Context context);

    @Override // androidx.fragment.app.Fragment
    public native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onDetach();

    @Override // androidx.fragment.app.Fragment
    public native void onPause();

    @Override // androidx.fragment.app.Fragment
    public native void onResume();

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public native void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String key);

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);
}
