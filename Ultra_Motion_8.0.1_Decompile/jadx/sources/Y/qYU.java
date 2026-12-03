package Y;

import KC.rrk;
import SJ0.H;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.KeyEventDispatcher;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.edit.NoScrollGridLayoutManager;
import com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.visualeffect.EffectType;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.motion.R;
import com.google.android.gms.ads.RequestConfiguration;
import f0P.ZJ;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1176;
import p078s.C1177;
import p078s.C1179;
import p078s.C1181;
import p078s.C1186;
import p078s.C1189;
import p078s.C1192;
import p078s.C1194;
import p078s.C1196;
import yc.DT;
import yc.S;
import yc.xq;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00042\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u0018\u0010\u0019J!\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00172\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u001d\u0010\u0003R\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\u001c\u00105\u001a\b\u0012\u0004\u0012\u00020\u0006028\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b3\u00104R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b6\u00107R\u001c\u0010;\u001a\b\u0012\u0004\u0012\u000209028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b:\u00104R\u001c\u0010=\u001a\b\u0012\u0004\u0012\u00020<028\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b-\u00104R\u0014\u0010?\u001a\u00020\u001e8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b:\u0010>¨\u0006@"}, d2 = {"LY/qYU;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "", "bzg", "", "position", "", "source", "v", "(ILjava/lang/String;)V", "title", "rV9", "(Ljava/lang/String;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "LSJ0/H;", "o", "LSJ0/H;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "S", "LQ/fuX;", "X", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "", "g", "Ljava/util/List;", "effectCategoryIds", "E2", "I", "currentCatePosition", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "e", "effects", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;", "effectTypes", "()LSJ0/H;", "binding", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class qYU extends Fl {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private int currentCatePosition;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private List effectTypes;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private List effects = CollectionsKt.emptyList();

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private List effectCategoryIds;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private H _binding;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Context f15767n;

        public j(Context context) {
            this.f15767n = context;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            VisualEffect visualEffect = (VisualEffect) obj;
            Iy.n localizedStrings = visualEffect.getLocalizedStrings();
            Intrinsics.checkNotNull(this.f15767n);
            String strN = Iy.w6.n(localizedStrings, this.f15767n, visualEffect.getName());
            VisualEffect visualEffect2 = (VisualEffect) obj2;
            Iy.n localizedStrings2 = visualEffect2.getLocalizedStrings();
            Intrinsics.checkNotNull(this.f15767n);
            return ComparisonsKt.compareValues(strN, Iy.w6.n(localizedStrings2, this.f15767n, visualEffect2.getName()));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class n extends FunctionReferenceImpl implements Function2 {
        n(Object obj) {
            super(2, obj, qYU.class, "showEffectDetail", "showEffectDetail(ILjava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n(((Number) obj).intValue(), (String) obj2);
            return Unit.INSTANCE;
        }

        public final void n(int i2, String p1) {
            Intrinsics.checkNotNullParameter(p1, "p1");
            qYU.E2((qYU) this.receiver, i2, p1);
        }
    }

    public qYU() {
        if (C1171.m2176() >= 0) {
            System.out.println(C1176.m2203("IBVuYuAN0"));
        }
    }

    public static final /* synthetic */ void E2(qYU qyu, int i2, String str) {
        qyu.v(i2, str);
        if (C1177.m2205() >= 0) {
            System.out.println(Long.valueOf(C1194.m2286("a8STc63EWMUG")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit N(qYU qyu) {
        if (qyu._binding == null) {
            return Unit.INSTANCE;
        }
        int dimensionPixelOffset = qyu.getResources().getDimensionPixelOffset((-2131165280) ^ C1189.f35);
        int width = qyu.e().f12921t.getWidth() - ((C1166.f12 ^ (-298)) * dimensionPixelOffset);
        int dimensionPixelOffset2 = qyu.getResources().getDimensionPixelOffset(R.dimen.m3_bottomappbar_fab_cradle_rounded_corner_radius ^ C1176.f22);
        int i2 = width / (dimensionPixelOffset + dimensionPixelOffset2);
        if (i2 <= 0) {
            ConstraintLayout constraintLayout = qyu.e().f12921t;
            if (constraintLayout.getWidth() <= 0) {
                HI0.o7q.mUb(constraintLayout, new RzR(qyu));
            } else {
                i2 = 1;
                int i3 = (width - (dimensionPixelOffset2 * i2)) / i2;
                qyu.e().rl.setLayoutManager(new NoScrollGridLayoutManager(qyu.getContext(), i2, 1, false));
                RecyclerView recyclerView = qyu.e().rl;
                int i5 = i3 / (C1186.f32 ^ (-373));
                recyclerView.addItemDecoration(new xq(i5, i5, 0, 0));
                qyu.bzg();
            }
        } else {
            int i7 = (width - (dimensionPixelOffset2 * i2)) / i2;
            qyu.e().rl.setLayoutManager(new NoScrollGridLayoutManager(qyu.getContext(), i2, 1, false));
            RecyclerView recyclerView2 = qyu.e().rl;
            int i8 = i7 / (C1186.f32 ^ (-373));
            recyclerView2.addItemDecoration(new xq(i8, i8, 0, 0));
            qyu.bzg();
        }
        return Unit.INSTANCE;
    }

    private final void bzg() {
        FragmentManager supportFragmentManager;
        for (S s2 : DT.E2()) {
            int iN = s2.n();
            List list = this.effectCategoryIds;
            if (list == null) {
                Intrinsics.throwUninitializedPropertyAccessException("effectCategoryIds");
                list = null;
            }
            if (iN == ((Number) list.get(this.currentCatePosition)).intValue()) {
                List<VisualEffect> visualEffects = VisualEffectKt.getVisualEffects();
                FragmentActivity activity = getActivity();
                Fragment fragmentPJg = (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) ? null : supportFragmentManager.pJg("effects");
                ZJ zj = fragmentPJg instanceof ZJ ? (ZJ) fragmentPJg : null;
                SceneElement sceneElementNHg = zj != null ? HW.C.nHg(zj) : null;
                ArrayList arrayList = new ArrayList();
                for (Object obj : visualEffects) {
                    VisualEffect visualEffect = (VisualEffect) obj;
                    if (!visualEffect.getInternal() && !visualEffect.getDeprecated() && (!visualEffect.getExperimental() || com.alightcreative.app.motion.persist.j.INSTANCE.getExperimentalEffects())) {
                        if (((Boolean) s2.rl().invoke(visualEffect, sceneElementNHg, Boolean.valueOf(T().rl()))).booleanValue()) {
                            arrayList.add(obj);
                        }
                    }
                }
                Context activity2 = getActivity();
                if (activity2 == null) {
                    activity2 = IvA.n.rl().getApplicationContext();
                }
                Context context = activity2;
                this.effects = CollectionsKt.sortedWith(arrayList, new j(context));
                RecyclerView recyclerView = e().rl;
                List list2 = this.effects;
                Intrinsics.checkNotNull(context);
                recyclerView.setAdapter(new K(list2, context, X(), T(), new n(this)));
                String string = getResources().getString(s2.t());
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                rV9(string);
                return;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    private final H e() {
        H h2 = this._binding;
        Intrinsics.checkNotNull(h2);
        return h2;
    }

    public static /* synthetic */ void fD(qYU qyu, View view, int i2, int i3, int i5, int i7) {
        wTp(qyu, view, i2, i3, i5, i7);
        if (C1170.m2171() >= 0) {
            System.out.println(Double.valueOf(C1171.m2174("Ozui8RaGq6Zbtk8P9U3FhBtc")));
        }
    }

    public static /* synthetic */ void g(qYU qyu, View view) {
        s7N(qyu, view);
        if (C1167.m2156() <= 0) {
            System.out.println(C1181.m2220("4lT9xiIa2G3n8"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nHg(qYU qyu, View view) {
        int i2 = qyu.currentCatePosition;
        if (i2 > 0) {
            qyu.currentCatePosition = i2 - 1;
            qyu.bzg();
        }
        qyu.e().J2.setEnabled(qyu.currentCatePosition > 0);
        AppCompatImageButton appCompatImageButton = qyu.e().f12919O;
        int i3 = qyu.currentCatePosition;
        List list = qyu.effectCategoryIds;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("effectCategoryIds");
            list = null;
        }
        appCompatImageButton.setEnabled(i3 < list.size() - 1);
    }

    private final void rV9(String title) {
        FragmentActivity activity = getActivity();
        EffectBrowserActivity effectBrowserActivity = activity instanceof EffectBrowserActivity ? (EffectBrowserActivity) activity : null;
        if (effectBrowserActivity != null) {
            effectBrowserActivity.VwL(title);
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Long.decode(C1166.m2151("PHQlO65oL1")));
        }
    }

    private static final void s7N(qYU qyu, View view) {
        int i2 = qyu.currentCatePosition;
        List list = qyu.effectCategoryIds;
        List list2 = null;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("effectCategoryIds");
            list = null;
        }
        if (i2 < list.size() - 1) {
            qyu.currentCatePosition++;
            qyu.bzg();
        }
        qyu.e().J2.setEnabled(qyu.currentCatePosition > 0);
        AppCompatImageButton appCompatImageButton = qyu.e().f12919O;
        int i3 = qyu.currentCatePosition;
        List list3 = qyu.effectCategoryIds;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("effectCategoryIds");
        } else {
            list2 = list3;
        }
        appCompatImageButton.setEnabled(i3 < list2.size() - 1);
    }

    private final void v(int position, String source) {
        Lu lu = new Lu();
        Bundle bundle = new Bundle();
        List list = this.effects;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, C1192.f38 ^ 946));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((VisualEffect) it.next()).getId());
        }
        bundle.putStringArray("effectListIds", (String[]) arrayList.toArray(new String[0]));
        bundle.putInt("currentEffectPosition", position);
        bundle.putString("source", source);
        lu.setArguments(bundle);
        FragmentActivity activity = getActivity();
        EffectBrowserActivity effectBrowserActivity = activity instanceof EffectBrowserActivity ? (EffectBrowserActivity) activity : null;
        if (effectBrowserActivity != null) {
            effectBrowserActivity.RQ(lu);
        }
        if (C1179.m2214() <= 0) {
            System.out.println(Integer.parseInt(C1196.m2298("6d6fB5tGJGOTKg")));
        }
    }

    private static final void wTp(qYU qyu, View view, int i2, int i3, int i5, int i7) {
        KeyEventDispatcher.Component activity = qyu.getActivity();
        rrk rrkVar = activity instanceof rrk ? (rrk) activity : null;
        if (rrkVar != null) {
            rrkVar.XQ(i3);
        }
    }

    public final kgE.fuX T() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    public final Q.fuX X() {
        Q.fuX fux = this.featureUnlockManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("featureUnlockManager");
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        List listListOf;
        List<Integer> listEmptyList;
        int[] intArray;
        String[] stringArray;
        super.onCreate(savedInstanceState);
        Bundle arguments = getArguments();
        this.currentCatePosition = arguments != null ? arguments.getInt("currentCatePosition") : 0;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (stringArray = arguments2.getStringArray("effectTypes")) == null) {
            listListOf = CollectionsKt.listOf(EffectType.SHADER);
        } else {
            listListOf = new ArrayList();
            int length = stringArray.length;
            for (int i2 = 0; i2 < length; i2 += C1192.f38 ^ 953) {
                String str = stringArray[i2];
                EffectType[] effectTypeArrValues = EffectType.values();
                Intrinsics.checkNotNull(str);
                EffectType effectType = (EffectType) HI0.Ew.n(effectTypeArrValues, str);
                if (effectType != null) {
                    listListOf.add(effectType);
                }
            }
        }
        this.effectTypes = listListOf;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (intArray = arguments3.getIntArray("effectCategoryIds")) == null || (listEmptyList = ArraysKt.asList(intArray)) == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        this.effectCategoryIds = listEmptyList;
        if (C1170.m2171() >= 0) {
            System.out.println(Float.valueOf(C1169.m2164("tPiWVQSaHaEDY5i5gJcRQJITydLaar")));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        this._binding = H.t(inflater, container, false);
        NestedScrollView nestedScrollViewRl = e().getRoot();
        Intrinsics.checkNotNullExpressionValue(nestedScrollViewRl, "getRoot(...)");
        return nestedScrollViewRl;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        this._binding = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, savedInstanceState);
        ConstraintLayout holder = e().f12921t;
        Intrinsics.checkNotNullExpressionValue(holder, "holder");
        HI0.o7q.mUb(holder, new RzR(this));
        if (getResources().getConfiguration().getLayoutDirection() == 1) {
            e().J2.setRotation(180.0f);
            e().f12919O.setRotation(180.0f);
        }
        e().J2.setEnabled(this.currentCatePosition > 0);
        AppCompatImageButton appCompatImageButton = e().f12919O;
        int i2 = this.currentCatePosition;
        List list = this.effectCategoryIds;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("effectCategoryIds");
            list = null;
        }
        appCompatImageButton.setEnabled(i2 < list.size() - 1);
        e().J2.setOnClickListener(new View.OnClickListener() { // from class: Y.pq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                qYU.nHg(this.f15758n, view2);
            }
        });
        e().f12919O.setOnClickListener(new View.OnClickListener() { // from class: Y.kO4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                qYU.g(this.f15742n, view2);
            }
        });
        e().nr.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: Y.hQ
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i3, int i5, int i7, int i8) {
                qYU.fD(this.f15733n, view2, i3, i5, i7, i8);
            }
        });
    }
}
