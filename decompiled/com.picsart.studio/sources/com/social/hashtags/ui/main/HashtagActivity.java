package com.social.hashtags.ui.main;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.tabs.TabLayout;
import com.ironsource.C2361q2;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.localnotification.NotifierActions;
import com.picsart.profile.dialogs.DisplayInfo;
import com.picsart.profile.dialogs.overflowmenu.OverflowMenuType;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.social.ClickAction;
import com.picsart.social.HashtagFilterType;
import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.user.model.User;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.social.hashtags.analytics.main.relevant.HashtagRelevantViewTracker;
import com.social.hashtags.ui.main.HashtagActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.F30.n;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.AbstractC3880b;
import myobfuscated.VT.AbstractC3884d;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C;
import myobfuscated.VT.H;
import myobfuscated.VT.R0;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p2038vR.S0;
import myobfuscated.p203Jk.e;
import myobfuscated.p2351zh0.f;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.l0;
import myobfuscated.p853eh.b;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/social/hashtags/ui/main/HashtagActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/cI/a;", "Lmyobfuscated/VT/f;", "Lmyobfuscated/nV/b;", "<init>", "()V", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagActivity extends SocialBaseActivity implements myobfuscated.p686cI.a, myobfuscated.p1474nV.b {
    public static final /* synthetic */ p[] y;
    public final /* synthetic */ l c = new l(23);
    public final myobfuscated.Uk0.b d = ((myobfuscated.p1474nV.c) h2(toString(), null)).f(this, y[0]);
    public final Object e;
    public f f;
    public AbstractC3884d g;
    public H h;
    public final boolean i;
    public final g j;
    public final Object k;
    public final g l;
    public boolean m;
    public String n;
    public String o;
    public boolean p;
    public myobfuscated.p1246kR.d q;
    public final Object r;
    public final Object s;
    public final Object t;
    public final Object u;
    public final Object v;
    public int w;
    public final n x;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(HashtagActivity.class, "pageId", "getPageId()Ljava/lang/String;", 0);
        m.a.getClass();
        y = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HashtagActivity() {
        final myobfuscated.p1779rm0.a aVar = null;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.social.hashtags.ui.main.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(d.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.i = Settings.enableFilteringOnHashtag();
        this.j = kotlin.a.b(new myobfuscated.p2142wo.b(this, 14));
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.social.viewmodel.SaveActionViewModel, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final SaveActionViewModel invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr3;
                myobfuscated.Qk0.a aVar3 = objArr4;
                myobfuscated.Qk0.a aVar4 = objArr5;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(SaveActionViewModel.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.l = kotlin.a.b(new S0(22));
        this.n = "";
        this.o = "";
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$viewModel$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.profile.dialogs.overflowmenu.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.profile.dialogs.overflowmenu.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                myobfuscated.Qk0.a aVar3 = objArr7;
                myobfuscated.Qk0.a aVar4 = objArr8;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.profile.dialogs.overflowmenu.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.em.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p861em.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr9;
                return aVar2.getKoin().a.d.b(objArr10, m.a(myobfuscated.p861em.b.class), aVar3);
            }
        });
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.t = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.profile.dialogs.imagereport.p, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.profile.dialogs.imagereport.p invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr11;
                return aVar2.getKoin().a.d.b(objArr12, m.a(com.picsart.profile.dialogs.imagereport.p.class), aVar3);
            }
        });
        final Object[] objArr13 = 0 == true ? 1 : 0;
        final Object[] objArr14 = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jR.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1174jR.s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr13;
                return aVar2.getKoin().a.d.b(objArr14, m.a(myobfuscated.p1174jR.s.class), aVar3);
            }
        });
        final Object[] objArr15 = 0 == true ? 1 : 0;
        final Object[] objArr16 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagActivity$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr15;
                return aVar2.getKoin().a.d.b(objArr16, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.w = -1;
        this.x = new n(this, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q(HashtagActivity hashtagActivity, ContinuationImpl continuationImpl) {
        HashtagActivity$isReportingMiniAppEnabledForHashtag$1 hashtagActivity$isReportingMiniAppEnabledForHashtag$1;
        hashtagActivity.getClass();
        if (continuationImpl instanceof HashtagActivity$isReportingMiniAppEnabledForHashtag$1) {
            hashtagActivity$isReportingMiniAppEnabledForHashtag$1 = (HashtagActivity$isReportingMiniAppEnabledForHashtag$1) continuationImpl;
            int i = hashtagActivity$isReportingMiniAppEnabledForHashtag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hashtagActivity$isReportingMiniAppEnabledForHashtag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hashtagActivity$isReportingMiniAppEnabledForHashtag$1 = new HashtagActivity$isReportingMiniAppEnabledForHashtag$1(hashtagActivity, continuationImpl);
            }
        } else {
            hashtagActivity$isReportingMiniAppEnabledForHashtag$1 = new HashtagActivity$isReportingMiniAppEnabledForHashtag$1(hashtagActivity, continuationImpl);
        }
        Object objA = hashtagActivity$isReportingMiniAppEnabledForHashtag$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hashtagActivity$isReportingMiniAppEnabledForHashtag$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.profile.dialogs.imagereport.p pVar = (com.picsart.profile.dialogs.imagereport.p) hashtagActivity.t.getValue();
            hashtagActivity$isReportingMiniAppEnabledForHashtag$1.label = 1;
            objA = pVar.a(hashtagActivity$isReportingMiniAppEnabledForHashtag$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(((myobfuscated.BJ.a) objA).getIsEnabledForHashtags());
    }

    public static String R(HashtagFilterType hashtagFilterType) {
        int i = myobfuscated.p2207xh0.b.c[hashtagFilterType.ordinal()];
        if (i == 1) {
            return "filter_all";
        }
        if (i == 2) {
            return "filter_stickers";
        }
        if (i == 3) {
            return "filter_replays";
        }
        if (i == 4) {
            return "filter_images";
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d S() {
        return (d) this.e.getValue();
    }

    public final void T() {
        myobfuscated.p1246kR.d dVar = this.q;
        if (dVar == null) {
            j.r("overFlowMenuHelper");
            throw null;
        }
        Parcelable.Creator<DisplayInfo> creator = DisplayInfo.CREATOR;
        String string = getString(R.string.hashtag_report_this_hashtag);
        j.i(string, "getString(...)");
        dVar.a(myobfuscated.Ck0.l.e(new DisplayInfo(myobfuscated.s1.b.a(this, R.color.alert_view_error_dark), string, "", "", true, R.font.medium)));
    }

    public final void V(String str) {
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        j.j(str, "hashtag");
        C4067a c4067a = new C4067a(supportFragmentManager);
        Fragment fragmentY = supportFragmentManager.c.y("report_hashtag_dialog_tag");
        if (fragmentY != null) {
            c4067a.p(fragmentY);
        }
        c4067a.d(null);
        new myobfuscated.p2132wh0.a(str).W1(supportFragmentManager, "report_hashtag_dialog_tag");
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, R.anim.fade_out_animation_fast);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    @Override // myobfuscated.p686cI.a
    public final void g0(Object obj, int i, ClickAction clickAction, Object[] objArr) {
        ?? arrayList;
        Object obj2;
        AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
        j.j(clickAction, "action");
        int i2 = myobfuscated.p2207xh0.b.b[clickAction.ordinal()];
        if (i2 == 1) {
            getOnBackPressedDispatcher().d();
            return;
        }
        if (i2 == 2) {
            d dVarS = S();
            H h = this.h;
            if (h == null) {
                j.r("hashtag");
                throw null;
            }
            dVarS.getClass();
            com.picsart.coroutine.b.e(dVarS, new HashtagViewModel$handleHashtagFollow$1(dVarS, h, null));
            return;
        }
        if (i2 == 3) {
            d dVarS2 = S();
            H h2 = this.h;
            if (h2 == null) {
                j.r("hashtag");
                throw null;
            }
            String str = h2.e;
            dVarS2.getClass();
            j.j(str, "tag");
            com.picsart.coroutine.b.e(dVarS2, new HashtagViewModel$loadData$1(dVarS2, str, null));
            return;
        }
        if (i2 != 4) {
            if (i2 != 5) {
                return;
            }
            T();
            this.m = true;
            return;
        }
        if (objArr.length == 0) {
            return;
        }
        Object obj3 = objArr[0];
        if (obj3 instanceof String) {
            String str2 = (String) obj3;
            if (objArr.length <= 1) {
                objArr = null;
            }
            if (objArr == null || (obj2 = objArr[1]) == null) {
                arrayList = 0;
            } else {
                if (!(obj2 instanceof Object[])) {
                    obj2 = null;
                }
                if (obj2 != null) {
                    arrayList = new ArrayList();
                    for (Object obj4 : (Object[]) obj2) {
                        if (String.class.isInstance(obj4)) {
                            arrayList.add(obj4);
                        }
                    }
                } else {
                    arrayList = 0;
                }
            }
            if (arrayList == 0) {
                arrayList = EmptyList.INSTANCE;
            }
            f fVar = this.f;
            if (fVar == null) {
                j.r("uiHolder");
                throw null;
            }
            String[] strArr = (String[]) ((Collection) arrayList).toArray(new String[0]);
            j.j(strArr, "visibleTags");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(EventParam.CLICK_ID.getValue(), str2);
            EventParam eventParam = EventParam.ID;
            linkedHashMap.put(eventParam.getValue(), str2);
            linkedHashMap.put(EventParam.WIDGET_NAME.getValue(), "tag_cloud");
            String value = EventParam.REFERRER.getValue();
            SourceParam sourceParam = SourceParam.HASHTAG_PAGE;
            linkedHashMap.put(value, sourceParam.getValue());
            if (strArr.length != 0) {
                linkedHashMap.put(EventParam.VISIBLE_ITEMS.getValue(), new JSONArray(strArr));
            }
            fVar.c.p4(new e("tags_widget_click", linkedHashMap));
            if (abstractC3888f != null) {
                f fVar2 = this.f;
                if (fVar2 == null) {
                    j.r("uiHolder");
                    throw null;
                }
                d dVar = fVar2.c;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put(eventParam.getValue(), "");
                i.x(sourceParam, "getValue(...)", linkedHashMap2, EventParam.SOURCE.getValue());
                linkedHashMap2.put(EventParam.CARD_POSITION.getValue(), Integer.valueOf(i));
                linkedHashMap2.put(EventParam.ACTION.getValue(), "tag_click");
                g gVar = myobfuscated.XT.b.a;
                myobfuscated.W8.d.D(null, linkedHashMap2);
                dVar.p4(new e("card_action", linkedHashMap2));
            }
            Intent intent = new Intent(this, (Class<?>) HashtagActivity.class);
            intent.putExtra("key.tag", str2);
            intent.putExtra("intent.extra.ANALYTICS_SOURCE", sourceParam.getValue());
            startActivity(intent);
        }
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        if (this.verticalPagerIds.isEmpty()) {
            myobfuscated.UT.c.n();
        }
        super.handleBackNavigation();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        PackageManager packageManager;
        super.onCreate(bundle);
        final int i = 1;
        setRequestedOrientation((myobfuscated.Cl0.b.Y(this) || ((packageManager = getPackageManager()) != null && packageManager.hasSystemFeature("org.chromium.arc.device_management"))) ? 4 : 1);
        setContentView(R.layout.activity_hashtag);
        String stringExtra = getIntent().getStringExtra("key.tag");
        String str = stringExtra == null ? "" : stringExtra;
        d dVarS = S();
        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = new ContentFilterViewModel$FilterPageParams(str, myobfuscated.UT.c.d, this.n, myobfuscated.UT.c.f, myobfuscated.UT.c.b.getValue());
        dVarS.getClass();
        dVarS.m = contentFilterViewModel$FilterPageParams;
        View view = this.contentView;
        j.i(view, "contentView");
        this.f = new f(view, this, this, S(), (myobfuscated.p026Au.b) this.v.getValue());
        this.c.i(bundle);
        this.h = new H(str, false, 0, 0, (List) null, (String) null, false, 0, 510);
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        f fVar = this.f;
        if (fVar == null) {
            j.r("uiHolder");
            throw null;
        }
        setSupportActionBar(fVar.j);
        AbstractC4856a supportActionBar = getSupportActionBar();
        final int i2 = 0;
        if (supportActionBar != null) {
            supportActionBar.u();
            f fVar2 = this.f;
            if (fVar2 == null) {
                j.r("uiHolder");
                throw null;
            }
            Locale locale = Locale.getDefault();
            H h = this.h;
            if (h == null) {
                j.r("hashtag");
                throw null;
            }
            String str2 = String.format(locale, "#%s", Arrays.copyOf(new Object[]{h.e}, 1));
            TextView textView = fVar2.i;
            if (textView != null) {
                textView.setText(str2);
            }
            supportActionBar.o(true);
            supportActionBar.q(true);
        }
        if (bundle == null) {
            d dVarS2 = S();
            dVarS2.getClass();
            com.picsart.coroutine.b.e(dVarS2, new HashtagViewModel$loadData$1(dVarS2, str, null));
            d dVarS3 = S();
            dVarS3.getClass();
            com.picsart.coroutine.b.e(dVarS3, new HashtagViewModel$runWeightExperiment$1(dVarS3, null));
            d dVarS4 = S();
            dVarS4.getClass();
            com.picsart.coroutine.b.e(dVarS4, new HashtagViewModel$runPremiumContentExperiment$1(dVarS4, null));
        }
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.p1246kR.d dVar = new myobfuscated.p1246kR.d(supportFragmentManager, (com.picsart.profile.dialogs.overflowmenu.a) this.r.getValue(), this, OverflowMenuType.HASHTAG_PAGE);
        this.q = dVar;
        myobfuscated.p2064vn.c cVar = new myobfuscated.p2064vn.c(this, 14);
        dVar.c = new myobfuscated.Qk0.c() { // from class: com.social.hashtags.ui.main.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Pair pair = (Pair) obj;
                p[] pVarArr = HashtagActivity.y;
                j.j(pair, "menuPair");
                if (pair.getSecond() != OverflowMenuType.HASHTAG_PAGE) {
                    pair = null;
                }
                if (pair != null && j.e((String) pair.getFirst(), "report_hashtag")) {
                    HashtagActivity hashtagActivity = this.a;
                    myobfuscated.Eg0.g.d0(hashtagActivity, new HashtagActivity$onCreate$2$2$1(hashtagActivity, null));
                }
                return w.a;
            }
        };
        dVar.d = cVar;
        d dVarS5 = S();
        ((M) dVarS5.k.getValue()).e(this, new N(this) { // from class: myobfuscated.xh0.a
            public final /* synthetic */ HashtagActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                int i3 = i2;
                HashtagActivity hashtagActivity = this.b;
                switch (i3) {
                    case 0:
                        H h2 = (H) obj;
                        p[] pVarArr = HashtagActivity.y;
                        j.g(h2);
                        hashtagActivity.h = h2;
                        f fVar3 = hashtagActivity.f;
                        if (fVar3 != null) {
                            fVar3.b(h2);
                            return;
                        } else {
                            j.r("uiHolder");
                            throw null;
                        }
                    case 1:
                        List list = (List) obj;
                        f fVar4 = hashtagActivity.f;
                        if (fVar4 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        j.g(list);
                        com.social.hashtags.ui.main.info.a aVar = (com.social.hashtags.ui.main.info.a) fVar4.f.getValue();
                        aVar.getClass();
                        ViewTrackerWrapper viewTrackerWrapper = aVar.j;
                        viewTrackerWrapper.removeTrackingMec();
                        aVar.y().b(list, null);
                        List list2 = aVar.y().f;
                        j.i(list2, "getCurrentList(...)");
                        if (list2.isEmpty()) {
                            return;
                        }
                        viewTrackerWrapper.startTracking(true);
                        return;
                    case 2:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = HashtagActivity.y;
                        j.j(responseStatus, "it");
                        if (responseStatus != ResponseStatus.LOADING) {
                            hashtagActivity.S().q4(hashtagActivity.n, hashtagActivity.o, HashtagActivity.R(HashtagFilterType.ALL), hashtagActivity.p);
                        }
                        int i4 = b.a[responseStatus.ordinal()];
                        if (i4 == 1) {
                            f fVar5 = hashtagActivity.f;
                            if (fVar5 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout = fVar5.t;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(0);
                            }
                            if (frameLayout != null) {
                                frameLayout.removeAllViews();
                            }
                            if (frameLayout != null) {
                                Object value = fVar5.p.getValue();
                                j.i(value, "getValue(...)");
                                frameLayout.addView((View) value);
                            }
                            fVar5.m = false;
                            return;
                        }
                        if (i4 == 2) {
                            f fVar6 = hashtagActivity.f;
                            if (fVar6 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout2 = fVar6.t;
                            if (frameLayout2 != null) {
                                frameLayout2.setVisibility(0);
                            }
                            if (frameLayout2 != null) {
                                frameLayout2.removeAllViews();
                            }
                            if (frameLayout2 != null) {
                                Object value2 = fVar6.q.getValue();
                                j.i(value2, "getValue(...)");
                                frameLayout2.addView((View) value2);
                            }
                            fVar6.m = false;
                            return;
                        }
                        if (i4 != 3) {
                            if (i4 != 4) {
                                return;
                            }
                            f fVar7 = hashtagActivity.f;
                            if (fVar7 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout3 = fVar7.t;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(0);
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.removeAllViews();
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.addView((PicsartProgressBar) fVar7.r.getValue());
                            }
                            fVar7.m = false;
                            return;
                        }
                        f fVar8 = hashtagActivity.f;
                        if (fVar8 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        boolean z = hashtagActivity.i;
                        H h3 = hashtagActivity.h;
                        if (h3 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        boolean z2 = h3.k;
                        FrameLayout frameLayout4 = fVar8.t;
                        if (z2) {
                            if (frameLayout4 != null) {
                                frameLayout4.setVisibility(8);
                            }
                            TabLayout tabLayout = fVar8.u;
                            if (tabLayout != null) {
                                tabLayout.setVisibility(z ? 0 : 8);
                            }
                            ViewPager viewPager = fVar8.v;
                            if (viewPager != null) {
                                viewPager.setVisibility(0);
                            }
                        } else {
                            if (frameLayout4 != null) {
                                frameLayout4.removeAllViews();
                            }
                            CollapsingToolbarLayout collapsingToolbarLayout = fVar8.k;
                            ViewGroup.LayoutParams layoutParams = collapsingToolbarLayout != null ? collapsingToolbarLayout.getLayoutParams() : null;
                            j.h(layoutParams, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
                            ((b) layoutParams).a = 16;
                        }
                        fVar8.m = z2;
                        H h4 = hashtagActivity.h;
                        if (h4 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        if (h4.k) {
                            f fVar9 = hashtagActivity.f;
                            if (fVar9 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            ViewPager viewPager2 = fVar9.v;
                            if (viewPager2 != null) {
                                String str3 = h4.e;
                                Pair[] pairArr = (Pair[]) hashtagActivity.j.getValue();
                                k supportFragmentManager2 = hashtagActivity.getSupportFragmentManager();
                                j.i(supportFragmentManager2, "getSupportFragmentManager(...)");
                                viewPager2.setAdapter(new c(str3, pairArr, supportFragmentManager2));
                                viewPager2.b(hashtagActivity.x);
                                return;
                            }
                            return;
                        }
                        return;
                    default:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        p[] pVarArr3 = HashtagActivity.y;
                        if (n.a == ResponseStatus.NO_NETWORK) {
                            String str4 = n.f;
                            hashtagActivity.getClass();
                            if (j.e(str4, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str4, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str4, SourceParam.HASHTAG_PAGE.getValue())) {
                                f fVar10 = hashtagActivity.f;
                                if (fVar10 != null) {
                                    fVar10.a(true);
                                    return;
                                } else {
                                    j.r("uiHolder");
                                    throw null;
                                }
                            }
                            return;
                        }
                        return;
                }
            }
        });
        ((M) dVarS5.p.getValue()).e(this, new N(this) { // from class: myobfuscated.xh0.a
            public final /* synthetic */ HashtagActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                int i3 = i;
                HashtagActivity hashtagActivity = this.b;
                switch (i3) {
                    case 0:
                        H h2 = (H) obj;
                        p[] pVarArr = HashtagActivity.y;
                        j.g(h2);
                        hashtagActivity.h = h2;
                        f fVar3 = hashtagActivity.f;
                        if (fVar3 != null) {
                            fVar3.b(h2);
                            return;
                        } else {
                            j.r("uiHolder");
                            throw null;
                        }
                    case 1:
                        List list = (List) obj;
                        f fVar4 = hashtagActivity.f;
                        if (fVar4 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        j.g(list);
                        com.social.hashtags.ui.main.info.a aVar = (com.social.hashtags.ui.main.info.a) fVar4.f.getValue();
                        aVar.getClass();
                        ViewTrackerWrapper viewTrackerWrapper = aVar.j;
                        viewTrackerWrapper.removeTrackingMec();
                        aVar.y().b(list, null);
                        List list2 = aVar.y().f;
                        j.i(list2, "getCurrentList(...)");
                        if (list2.isEmpty()) {
                            return;
                        }
                        viewTrackerWrapper.startTracking(true);
                        return;
                    case 2:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = HashtagActivity.y;
                        j.j(responseStatus, "it");
                        if (responseStatus != ResponseStatus.LOADING) {
                            hashtagActivity.S().q4(hashtagActivity.n, hashtagActivity.o, HashtagActivity.R(HashtagFilterType.ALL), hashtagActivity.p);
                        }
                        int i4 = b.a[responseStatus.ordinal()];
                        if (i4 == 1) {
                            f fVar5 = hashtagActivity.f;
                            if (fVar5 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout = fVar5.t;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(0);
                            }
                            if (frameLayout != null) {
                                frameLayout.removeAllViews();
                            }
                            if (frameLayout != null) {
                                Object value = fVar5.p.getValue();
                                j.i(value, "getValue(...)");
                                frameLayout.addView((View) value);
                            }
                            fVar5.m = false;
                            return;
                        }
                        if (i4 == 2) {
                            f fVar6 = hashtagActivity.f;
                            if (fVar6 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout2 = fVar6.t;
                            if (frameLayout2 != null) {
                                frameLayout2.setVisibility(0);
                            }
                            if (frameLayout2 != null) {
                                frameLayout2.removeAllViews();
                            }
                            if (frameLayout2 != null) {
                                Object value2 = fVar6.q.getValue();
                                j.i(value2, "getValue(...)");
                                frameLayout2.addView((View) value2);
                            }
                            fVar6.m = false;
                            return;
                        }
                        if (i4 != 3) {
                            if (i4 != 4) {
                                return;
                            }
                            f fVar7 = hashtagActivity.f;
                            if (fVar7 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout3 = fVar7.t;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(0);
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.removeAllViews();
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.addView((PicsartProgressBar) fVar7.r.getValue());
                            }
                            fVar7.m = false;
                            return;
                        }
                        f fVar8 = hashtagActivity.f;
                        if (fVar8 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        boolean z = hashtagActivity.i;
                        H h3 = hashtagActivity.h;
                        if (h3 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        boolean z2 = h3.k;
                        FrameLayout frameLayout4 = fVar8.t;
                        if (z2) {
                            if (frameLayout4 != null) {
                                frameLayout4.setVisibility(8);
                            }
                            TabLayout tabLayout = fVar8.u;
                            if (tabLayout != null) {
                                tabLayout.setVisibility(z ? 0 : 8);
                            }
                            ViewPager viewPager = fVar8.v;
                            if (viewPager != null) {
                                viewPager.setVisibility(0);
                            }
                        } else {
                            if (frameLayout4 != null) {
                                frameLayout4.removeAllViews();
                            }
                            CollapsingToolbarLayout collapsingToolbarLayout = fVar8.k;
                            ViewGroup.LayoutParams layoutParams = collapsingToolbarLayout != null ? collapsingToolbarLayout.getLayoutParams() : null;
                            j.h(layoutParams, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
                            ((b) layoutParams).a = 16;
                        }
                        fVar8.m = z2;
                        H h4 = hashtagActivity.h;
                        if (h4 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        if (h4.k) {
                            f fVar9 = hashtagActivity.f;
                            if (fVar9 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            ViewPager viewPager2 = fVar9.v;
                            if (viewPager2 != null) {
                                String str3 = h4.e;
                                Pair[] pairArr = (Pair[]) hashtagActivity.j.getValue();
                                k supportFragmentManager2 = hashtagActivity.getSupportFragmentManager();
                                j.i(supportFragmentManager2, "getSupportFragmentManager(...)");
                                viewPager2.setAdapter(new c(str3, pairArr, supportFragmentManager2));
                                viewPager2.b(hashtagActivity.x);
                                return;
                            }
                            return;
                        }
                        return;
                    default:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        p[] pVarArr3 = HashtagActivity.y;
                        if (n.a == ResponseStatus.NO_NETWORK) {
                            String str4 = n.f;
                            hashtagActivity.getClass();
                            if (j.e(str4, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str4, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str4, SourceParam.HASHTAG_PAGE.getValue())) {
                                f fVar10 = hashtagActivity.f;
                                if (fVar10 != null) {
                                    fVar10.a(true);
                                    return;
                                } else {
                                    j.r("uiHolder");
                                    throw null;
                                }
                            }
                            return;
                        }
                        return;
                }
            }
        });
        final int i3 = 2;
        ((myobfuscated.p1988uh0.a) dVarS5.q.getValue()).e(this, new N(this) { // from class: myobfuscated.xh0.a
            public final /* synthetic */ HashtagActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                int i4 = i3;
                HashtagActivity hashtagActivity = this.b;
                switch (i4) {
                    case 0:
                        H h2 = (H) obj;
                        p[] pVarArr = HashtagActivity.y;
                        j.g(h2);
                        hashtagActivity.h = h2;
                        f fVar3 = hashtagActivity.f;
                        if (fVar3 != null) {
                            fVar3.b(h2);
                            return;
                        } else {
                            j.r("uiHolder");
                            throw null;
                        }
                    case 1:
                        List list = (List) obj;
                        f fVar4 = hashtagActivity.f;
                        if (fVar4 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        j.g(list);
                        com.social.hashtags.ui.main.info.a aVar = (com.social.hashtags.ui.main.info.a) fVar4.f.getValue();
                        aVar.getClass();
                        ViewTrackerWrapper viewTrackerWrapper = aVar.j;
                        viewTrackerWrapper.removeTrackingMec();
                        aVar.y().b(list, null);
                        List list2 = aVar.y().f;
                        j.i(list2, "getCurrentList(...)");
                        if (list2.isEmpty()) {
                            return;
                        }
                        viewTrackerWrapper.startTracking(true);
                        return;
                    case 2:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = HashtagActivity.y;
                        j.j(responseStatus, "it");
                        if (responseStatus != ResponseStatus.LOADING) {
                            hashtagActivity.S().q4(hashtagActivity.n, hashtagActivity.o, HashtagActivity.R(HashtagFilterType.ALL), hashtagActivity.p);
                        }
                        int i5 = b.a[responseStatus.ordinal()];
                        if (i5 == 1) {
                            f fVar5 = hashtagActivity.f;
                            if (fVar5 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout = fVar5.t;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(0);
                            }
                            if (frameLayout != null) {
                                frameLayout.removeAllViews();
                            }
                            if (frameLayout != null) {
                                Object value = fVar5.p.getValue();
                                j.i(value, "getValue(...)");
                                frameLayout.addView((View) value);
                            }
                            fVar5.m = false;
                            return;
                        }
                        if (i5 == 2) {
                            f fVar6 = hashtagActivity.f;
                            if (fVar6 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout2 = fVar6.t;
                            if (frameLayout2 != null) {
                                frameLayout2.setVisibility(0);
                            }
                            if (frameLayout2 != null) {
                                frameLayout2.removeAllViews();
                            }
                            if (frameLayout2 != null) {
                                Object value2 = fVar6.q.getValue();
                                j.i(value2, "getValue(...)");
                                frameLayout2.addView((View) value2);
                            }
                            fVar6.m = false;
                            return;
                        }
                        if (i5 != 3) {
                            if (i5 != 4) {
                                return;
                            }
                            f fVar7 = hashtagActivity.f;
                            if (fVar7 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout3 = fVar7.t;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(0);
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.removeAllViews();
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.addView((PicsartProgressBar) fVar7.r.getValue());
                            }
                            fVar7.m = false;
                            return;
                        }
                        f fVar8 = hashtagActivity.f;
                        if (fVar8 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        boolean z = hashtagActivity.i;
                        H h3 = hashtagActivity.h;
                        if (h3 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        boolean z2 = h3.k;
                        FrameLayout frameLayout4 = fVar8.t;
                        if (z2) {
                            if (frameLayout4 != null) {
                                frameLayout4.setVisibility(8);
                            }
                            TabLayout tabLayout = fVar8.u;
                            if (tabLayout != null) {
                                tabLayout.setVisibility(z ? 0 : 8);
                            }
                            ViewPager viewPager = fVar8.v;
                            if (viewPager != null) {
                                viewPager.setVisibility(0);
                            }
                        } else {
                            if (frameLayout4 != null) {
                                frameLayout4.removeAllViews();
                            }
                            CollapsingToolbarLayout collapsingToolbarLayout = fVar8.k;
                            ViewGroup.LayoutParams layoutParams = collapsingToolbarLayout != null ? collapsingToolbarLayout.getLayoutParams() : null;
                            j.h(layoutParams, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
                            ((b) layoutParams).a = 16;
                        }
                        fVar8.m = z2;
                        H h4 = hashtagActivity.h;
                        if (h4 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        if (h4.k) {
                            f fVar9 = hashtagActivity.f;
                            if (fVar9 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            ViewPager viewPager2 = fVar9.v;
                            if (viewPager2 != null) {
                                String str3 = h4.e;
                                Pair[] pairArr = (Pair[]) hashtagActivity.j.getValue();
                                k supportFragmentManager2 = hashtagActivity.getSupportFragmentManager();
                                j.i(supportFragmentManager2, "getSupportFragmentManager(...)");
                                viewPager2.setAdapter(new c(str3, pairArr, supportFragmentManager2));
                                viewPager2.b(hashtagActivity.x);
                                return;
                            }
                            return;
                        }
                        return;
                    default:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        p[] pVarArr3 = HashtagActivity.y;
                        if (n.a == ResponseStatus.NO_NETWORK) {
                            String str4 = n.f;
                            hashtagActivity.getClass();
                            if (j.e(str4, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str4, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str4, SourceParam.HASHTAG_PAGE.getValue())) {
                                f fVar10 = hashtagActivity.f;
                                if (fVar10 != null) {
                                    fVar10.a(true);
                                    return;
                                } else {
                                    j.r("uiHolder");
                                    throw null;
                                }
                            }
                            return;
                        }
                        return;
                }
            }
        });
        ((myobfuscated.p1988uh0.a) dVarS5.r.getValue()).e(this, new N() { // from class: com.social.hashtags.ui.main.b
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                AbstractC3880b abstractC3880b = (AbstractC3880b) obj;
                p[] pVarArr = HashtagActivity.y;
                if (abstractC3880b instanceof AbstractC3884d) {
                    AbstractC3884d abstractC3884d = (AbstractC3884d) abstractC3880b;
                    int i4 = myobfuscated.p2207xh0.b.a[abstractC3884d.d().ordinal()];
                    HashtagActivity hashtagActivity = this.a;
                    if (i4 == 1) {
                        f fVar3 = hashtagActivity.f;
                        if (fVar3 != null) {
                            fVar3.a(true);
                            return;
                        } else {
                            j.r("uiHolder");
                            throw null;
                        }
                    }
                    if (i4 == 2) {
                        Toast.makeText(hashtagActivity, R.string.something_went_wrong, 0).show();
                        return;
                    }
                    if (i4 == 5) {
                        Bundle bundle2 = new Bundle();
                        hashtagActivity.g = abstractC3884d;
                        bundle2.putString("source", SourceParam.HASHTAG_PAGE.getValue());
                        myobfuscated.Eg0.g.c0(hashtagActivity, new HashtagActivity$openLogin$1(hashtagActivity, bundle2, null));
                        return;
                    }
                    if (abstractC3880b instanceof R0) {
                        R0 r0 = (R0) abstractC3880b;
                        C c = r0.e;
                        if (c != null) {
                            H h2 = hashtagActivity.h;
                            if (h2 == null) {
                                j.r("hashtag");
                                throw null;
                            }
                            h2.f = c.b;
                            f fVar4 = hashtagActivity.f;
                            if (fVar4 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            fVar4.b(h2);
                            d dVarS6 = hashtagActivity.S();
                            f fVar5 = hashtagActivity.f;
                            if (fVar5 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            List list = ((com.social.hashtags.ui.main.info.a) fVar5.f.getValue()).y().f;
                            j.i(list, "getCurrentList(...)");
                            dVarS6.getClass();
                            com.picsart.coroutine.b.e(dVarS6, new HashtagViewModel$executeUpdateHashtag$1(dVarS6, c, list, null));
                            d dVarS7 = hashtagActivity.S();
                            dVarS7.getClass();
                            if (r0.a == ResponseStatus.SUCCESS) {
                                myobfuscated.p1300l8.a.K(dVarS7.o4(), NotifierActions.ACTION_TAG_FOLLOWING_CHANGED);
                            }
                        }
                        User user = r0.f;
                        if (user == null || user.M() != ((com.picsart.user.userstate.a) hashtagActivity.S().j).b()) {
                            return;
                        }
                        ((com.picsart.user.userstate.a) hashtagActivity.S().j).a().N1(new ArrayList(user.t0()));
                        ((com.picsart.user.userstate.a) hashtagActivity.S().j).a().O1(user.t0().size());
                        Intent intent = new Intent();
                        if (c != null) {
                            intent.putExtra("item.follow", c.b);
                            intent.putExtra("key.items.count", c.d);
                            intent.putExtra("photo.item.id", c.a);
                        }
                        hashtagActivity.setResult(-1, intent);
                    }
                }
            }
        });
        final int i4 = 3;
        ((SaveActionViewModel) this.k.getValue()).r4().e(this, new N(this) { // from class: myobfuscated.xh0.a
            public final /* synthetic */ HashtagActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                int i5 = i4;
                HashtagActivity hashtagActivity = this.b;
                switch (i5) {
                    case 0:
                        H h2 = (H) obj;
                        p[] pVarArr = HashtagActivity.y;
                        j.g(h2);
                        hashtagActivity.h = h2;
                        f fVar3 = hashtagActivity.f;
                        if (fVar3 != null) {
                            fVar3.b(h2);
                            return;
                        } else {
                            j.r("uiHolder");
                            throw null;
                        }
                    case 1:
                        List list = (List) obj;
                        f fVar4 = hashtagActivity.f;
                        if (fVar4 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        j.g(list);
                        com.social.hashtags.ui.main.info.a aVar = (com.social.hashtags.ui.main.info.a) fVar4.f.getValue();
                        aVar.getClass();
                        ViewTrackerWrapper viewTrackerWrapper = aVar.j;
                        viewTrackerWrapper.removeTrackingMec();
                        aVar.y().b(list, null);
                        List list2 = aVar.y().f;
                        j.i(list2, "getCurrentList(...)");
                        if (list2.isEmpty()) {
                            return;
                        }
                        viewTrackerWrapper.startTracking(true);
                        return;
                    case 2:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = HashtagActivity.y;
                        j.j(responseStatus, "it");
                        if (responseStatus != ResponseStatus.LOADING) {
                            hashtagActivity.S().q4(hashtagActivity.n, hashtagActivity.o, HashtagActivity.R(HashtagFilterType.ALL), hashtagActivity.p);
                        }
                        int i6 = b.a[responseStatus.ordinal()];
                        if (i6 == 1) {
                            f fVar5 = hashtagActivity.f;
                            if (fVar5 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout = fVar5.t;
                            if (frameLayout != null) {
                                frameLayout.setVisibility(0);
                            }
                            if (frameLayout != null) {
                                frameLayout.removeAllViews();
                            }
                            if (frameLayout != null) {
                                Object value = fVar5.p.getValue();
                                j.i(value, "getValue(...)");
                                frameLayout.addView((View) value);
                            }
                            fVar5.m = false;
                            return;
                        }
                        if (i6 == 2) {
                            f fVar6 = hashtagActivity.f;
                            if (fVar6 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout2 = fVar6.t;
                            if (frameLayout2 != null) {
                                frameLayout2.setVisibility(0);
                            }
                            if (frameLayout2 != null) {
                                frameLayout2.removeAllViews();
                            }
                            if (frameLayout2 != null) {
                                Object value2 = fVar6.q.getValue();
                                j.i(value2, "getValue(...)");
                                frameLayout2.addView((View) value2);
                            }
                            fVar6.m = false;
                            return;
                        }
                        if (i6 != 3) {
                            if (i6 != 4) {
                                return;
                            }
                            f fVar7 = hashtagActivity.f;
                            if (fVar7 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            FrameLayout frameLayout3 = fVar7.t;
                            if (frameLayout3 != null) {
                                frameLayout3.setVisibility(0);
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.removeAllViews();
                            }
                            if (frameLayout3 != null) {
                                frameLayout3.addView((PicsartProgressBar) fVar7.r.getValue());
                            }
                            fVar7.m = false;
                            return;
                        }
                        f fVar8 = hashtagActivity.f;
                        if (fVar8 == null) {
                            j.r("uiHolder");
                            throw null;
                        }
                        boolean z = hashtagActivity.i;
                        H h3 = hashtagActivity.h;
                        if (h3 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        boolean z2 = h3.k;
                        FrameLayout frameLayout4 = fVar8.t;
                        if (z2) {
                            if (frameLayout4 != null) {
                                frameLayout4.setVisibility(8);
                            }
                            TabLayout tabLayout = fVar8.u;
                            if (tabLayout != null) {
                                tabLayout.setVisibility(z ? 0 : 8);
                            }
                            ViewPager viewPager = fVar8.v;
                            if (viewPager != null) {
                                viewPager.setVisibility(0);
                            }
                        } else {
                            if (frameLayout4 != null) {
                                frameLayout4.removeAllViews();
                            }
                            CollapsingToolbarLayout collapsingToolbarLayout = fVar8.k;
                            ViewGroup.LayoutParams layoutParams = collapsingToolbarLayout != null ? collapsingToolbarLayout.getLayoutParams() : null;
                            j.h(layoutParams, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
                            ((b) layoutParams).a = 16;
                        }
                        fVar8.m = z2;
                        H h4 = hashtagActivity.h;
                        if (h4 == null) {
                            j.r("hashtag");
                            throw null;
                        }
                        if (h4.k) {
                            f fVar9 = hashtagActivity.f;
                            if (fVar9 == null) {
                                j.r("uiHolder");
                                throw null;
                            }
                            ViewPager viewPager2 = fVar9.v;
                            if (viewPager2 != null) {
                                String str3 = h4.e;
                                Pair[] pairArr = (Pair[]) hashtagActivity.j.getValue();
                                k supportFragmentManager2 = hashtagActivity.getSupportFragmentManager();
                                j.i(supportFragmentManager2, "getSupportFragmentManager(...)");
                                viewPager2.setAdapter(new c(str3, pairArr, supportFragmentManager2));
                                viewPager2.b(hashtagActivity.x);
                                return;
                            }
                            return;
                        }
                        return;
                    default:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        p[] pVarArr3 = HashtagActivity.y;
                        if (n.a == ResponseStatus.NO_NETWORK) {
                            String str4 = n.f;
                            hashtagActivity.getClass();
                            if (j.e(str4, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str4, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str4, SourceParam.HASHTAG_PAGE.getValue())) {
                                f fVar10 = hashtagActivity.f;
                                if (fVar10 != null) {
                                    fVar10.a(true);
                                    return;
                                } else {
                                    j.r("uiHolder");
                                    throw null;
                                }
                            }
                            return;
                        }
                        return;
                }
            }
        });
        Intent intent = getIntent();
        if (intent == null || (extras = intent.getExtras()) == null) {
            return;
        }
        this.p = extras.getBoolean("from_photo_browser", false);
        String string = extras.getString("intent.extra.ANALYTICS_SOURCE");
        this.n = string != null ? string : "";
        String string2 = extras.getString("analytic-origin");
        if (string2 == null) {
            string2 = myobfuscated.UT.c.b.getValue();
        }
        this.o = string2;
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        j.j(menuItem, "item");
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        getOnBackPressedDispatcher().d();
        return true;
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        f fVar = this.f;
        if (fVar == null) {
            j.r("uiHolder");
            throw null;
        }
        ((HashtagRelevantViewTracker) fVar.e.getValue()).recordAllPolledViews(false);
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        f fVar = this.f;
        if (fVar == null) {
            j.r("uiHolder");
            throw null;
        }
        ((HashtagRelevantViewTracker) fVar.e.getValue()).startTracking(false);
        super.onResume();
        myobfuscated.UT.c.c(OriginalPage.HASHTAG, (String) this.d.getValue(this, y[0]));
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        this.c.j(bundle);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        l lVar = this.c;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }
}
