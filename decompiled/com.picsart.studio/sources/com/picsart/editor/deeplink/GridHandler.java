package com.picsart.editor.deeplink;

import android.content.Intent;
import android.os.Bundle;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.CollageParams;
import com.picsart.chooser.media.MediaChooserMode;
import com.picsart.chooser.media.deeplink.presenter.i;
import com.picsart.chooser.media.topitems.TopRibbonParams;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p086Dp.q;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/deeplink/GridHandler;", "Lcom/picsart/editor/deeplink/EditorBaseHandler;", "Lcom/picsart/chooser/media/deeplink/presenter/i;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridHandler extends EditorBaseHandler<i> {
    public static final /* synthetic */ int q = 0;
    public final Object n;
    public final String o;
    public final boolean p;

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.GridHandler$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lcom/picsart/chooser/MediaItemLoaded;", "", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.GridHandler$onCreate$1", f = "GridHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass1 anonymousClass1 = GridHandler.this.new AnonymousClass1(bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(Pair<? extends MediaItemLoaded, ? extends List<? extends MediaItemLoaded>> pair, b<? super w> bVar) {
            return ((AnonymousClass1) create(pair, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Pair pair = (Pair) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            List list = (List) pair.component2();
            GridHandler gridHandler = GridHandler.this;
            int i = GridHandler.q;
            gridHandler.f0(list);
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GridHandler() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.deeplink.GridHandler$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.media.deeplink.presenter.i, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final i invoke() {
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
                myobfuscated.Rk0.c cVarA = m.a(i.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.o = Card.RENDER_TYPE_COLLAGE;
        this.p = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object b0(GridHandler gridHandler, List list, String str, ContinuationImpl continuationImpl) {
        GridHandler$openCollageGrid$1 gridHandler$openCollageGrid$1;
        String str2 = str;
        gridHandler.getClass();
        if (continuationImpl instanceof GridHandler$openCollageGrid$1) {
            gridHandler$openCollageGrid$1 = (GridHandler$openCollageGrid$1) continuationImpl;
            int i = gridHandler$openCollageGrid$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gridHandler$openCollageGrid$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gridHandler$openCollageGrid$1 = new GridHandler$openCollageGrid$1(gridHandler, continuationImpl);
            }
        } else {
            gridHandler$openCollageGrid$1 = new GridHandler$openCollageGrid$1(gridHandler, continuationImpl);
        }
        Object objC0 = gridHandler$openCollageGrid$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gridHandler$openCollageGrid$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC0);
            gridHandler$openCollageGrid$1.L$0 = null;
            gridHandler$openCollageGrid$1.L$1 = str2;
            gridHandler$openCollageGrid$1.label = 1;
            objC0 = gridHandler.c0(str2, list, gridHandler$openCollageGrid$1);
            if (objC0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) gridHandler$openCollageGrid$1.L$1;
            kotlin.b.b(objC0);
        }
        String str3 = str2;
        List list2 = (List) objC0;
        Bundle bundleM = myobfuscated.p638bd.s.m(new Pair("editor_mode", Card.RENDER_TYPE_GRID), new Pair("opening_tool", Card.RENDER_TYPE_GRID));
        myobfuscated.HV.a aVar = gridHandler.g;
        String str4 = aVar != null ? aVar.a : null;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = str4;
        String str6 = gridHandler.h;
        String value = gridHandler.i.getValue();
        j.i(value, "getValue(...)");
        AnalyticsInfo analyticsInfo = new AnalyticsInfo(str5, (String) null, (String) null, (String) null, (String) null, (String) null, str6, value, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342);
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(analyticsInfo);
        }
        MediaItemLoaded mediaItemLoaded = gridHandler.T().z;
        String str7 = (String) gridHandler.e.get("ratio");
        ChooserResultModel chooserResultModel = new ChooserResultModel(mediaItemLoaded, -1, list2, analyticsInfo, arrayList, false, str3, str7 != null ? new Float(EditorBaseHandler.Z(str7)) : null, gridHandler.R(), null, bundleM, null, null, null, 126048);
        Intent intent = new Intent(gridHandler, (Class<?>) EditorActivity.class);
        q.e(chooserResultModel, intent);
        gridHandler.i.attachTo(intent);
        gridHandler.startActivity(intent);
        gridHandler.finishSafe();
        return w.a;
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler
    /* JADX INFO: renamed from: S, reason: from getter */
    public final String getO() {
        return this.o;
    }

    @Override // com.picsart.editor.deeplink.EditorMultiHookHandler
    public final void Y(MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "item");
        String str = (String) this.e.get(Card.TYPE_PHOTO);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (str != null) {
            if (myobfuscated.p581al0.q.J0(str, "ids:", false)) {
                arrayList.addAll(myobfuscated.p581al0.q.t1(u.z0(str, "ids:", "", false), new String[]{","}, 0, 6));
            }
            if (myobfuscated.p581al0.q.J0(str, "paths:", false)) {
                arrayList2.addAll(myobfuscated.p581al0.q.t1(u.z0(str, "paths:", "", false), new String[]{","}, 0, 6));
            }
        }
        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
            f0(EmptyList.INSTANCE);
        } else {
            T().w4(arrayList, arrayList2, mediaItemLoaded);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    public final Object c0(String str, List list, ContinuationImpl continuationImpl) {
        GridHandler$getCellSizedImagesList$1 gridHandler$getCellSizedImagesList$1;
        MediaItemLoaded mediaItemLoaded;
        if (continuationImpl instanceof GridHandler$getCellSizedImagesList$1) {
            gridHandler$getCellSizedImagesList$1 = (GridHandler$getCellSizedImagesList$1) continuationImpl;
            int i = gridHandler$getCellSizedImagesList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gridHandler$getCellSizedImagesList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gridHandler$getCellSizedImagesList$1 = new GridHandler$getCellSizedImagesList$1(this, continuationImpl);
            }
        } else {
            gridHandler$getCellSizedImagesList$1 = new GridHandler$getCellSizedImagesList$1(this, continuationImpl);
        }
        Object objV = gridHandler$getCellSizedImagesList$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = gridHandler$getCellSizedImagesList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            if (list.size() == 1) {
                MediaItemLoaded mediaItemLoaded2 = (MediaItemLoaded) myobfuscated.Dk0.u.O0(list);
                InterfaceC4378g interfaceC4378gC4 = T().C4(str);
                gridHandler$getCellSizedImagesList$1.L$0 = null;
                gridHandler$getCellSizedImagesList$1.L$1 = null;
                gridHandler$getCellSizedImagesList$1.L$2 = mediaItemLoaded2;
                gridHandler$getCellSizedImagesList$1.label = 1;
                objV = AbstractC2948h.v(interfaceC4378gC4, gridHandler$getCellSizedImagesList$1);
                if (objV == coroutineSingletons) {
                    return coroutineSingletons;
                }
                mediaItemLoaded = mediaItemLoaded2;
            }
            return list;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        mediaItemLoaded = (MediaItemLoaded) gridHandler$getCellSizedImagesList$1.L$2;
        kotlin.b.b(objV);
        Map map = (Map) objV;
        int size = map != null ? map.size() : 1;
        list = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            list.add(mediaItemLoaded);
        }
        return list;
    }

    public final String d0() {
        String str;
        LinkedHashMap linkedHashMap = this.e;
        String str2 = (String) linkedHashMap.get(Card.RENDER_TYPE_COLLAGE);
        if (!myobfuscated.p890fD.a.E(str2 != null ? Boolean.valueOf(myobfuscated.p581al0.q.J0(str2, "id:", false)) : null) || (str = (String) linkedHashMap.get(Card.RENDER_TYPE_COLLAGE)) == null) {
            return null;
        }
        return u.z0(str, "id:", "", false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.deeplink.EditorHookHandler
    /* JADX INFO: renamed from: e0, reason: merged with bridge method [inline-methods] */
    public final i T() {
        return (i) this.n.getValue();
    }

    public final void f0(List list) {
        W(SourceParam.COLLAGE);
        String strD0 = d0();
        if (strD0 == null) {
            h0(MediaChooserMode.GRID_COLLAGE, list, null);
        } else {
            if (!list.isEmpty()) {
                g.d0(this, new GridHandler$handleCollage$1$1(this, list, strD0, null));
                return;
            }
            i iVarT = T();
            iVarT.getClass();
            AbstractC2948h.y(iVarT.C4(strD0), g0.h(iVarT));
        }
    }

    @Override // com.picsart.editor.deeplink.HookHandler
    /* JADX INFO: renamed from: getRoutesToNewPhotoChooser, reason: from getter */
    public final boolean getP() {
        return this.p;
    }

    public final void h0(MediaChooserMode mediaChooserMode, List list, Integer num) {
        MediaChooserMode mediaChooserMode2 = MediaChooserMode.GRID_COLLAGE;
        String str = mediaChooserMode == mediaChooserMode2 ? Card.RENDER_TYPE_GRID : "freestyle";
        Bundle bundleM = myobfuscated.p638bd.s.m(new Pair("editor_mode", str), new Pair("opening_tool", str));
        myobfuscated.HV.a aVar = this.g;
        TopRibbonParams topRibbonParams = null;
        String str2 = aVar != null ? aVar.a : null;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.h;
        String value = this.i.getValue();
        j.i(value, "getValue(...)");
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str2, str3, value);
        int iIntValue = num != null ? num.intValue() : 10;
        if (mediaChooserMode == mediaChooserMode2) {
            String string = getString(R.string.tooltip_create_collage);
            j.i(string, "getString(...)");
            topRibbonParams = new TopRibbonParams(string);
        }
        TopRibbonParams topRibbonParams2 = topRibbonParams;
        String strR = R();
        String strD0 = d0();
        AbstractC5247p.M(T().c, this, myobfuscated.p1728r4.a.S(mediaChooserMode, list, topRibbonParams2, strR, bundleM, iIntValue, new CollageParams(strD0 != null ? strD0 : "", iIntValue, (String) this.e.get("ratio"), T().z)), chooserAnalyticsData, 8);
        finishSafe();
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler, com.picsart.editor.deeplink.HookHandler
    public final boolean handle(String str) {
        if (!super.handle(str)) {
            return false;
        }
        if (a0()) {
            return true;
        }
        i iVarT = T();
        String str2 = (String) this.e.get(X3.i.S);
        if (str2 == null) {
            str2 = "FFFFFF";
        }
        iVarT.A4(str2);
        return true;
    }

    @Override // com.picsart.editor.deeplink.HookHandler
    public final void handleStoragePermissionGranted() {
        T().t4();
    }

    @Override // com.picsart.editor.deeplink.EditorBaseHandler, com.picsart.editor.deeplink.EditorHookHandler, com.picsart.editor.deeplink.HookHandler, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setPreRequestWriteStoragePermission(true);
        T().s = getIntent().getStringArrayListExtra("EXTRA_PHOTO_URLS");
        myobfuscated.p997gl0.s sVar = T().r;
        AbstractC4287t lifecycle = getLifecycle();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(sVar, lifecycle, lifecycle$State), new AnonymousClass1(null)), g0.g(this));
        if (getHasStoragePermission()) {
            T().t4();
        }
        AbstractC4256m.G(g0.g(this), null, null, new GridHandler$onCreate$$inlined$collectWithLifecycleState$1(this, lifecycle$State, T().D, null, this), 3);
        super.onCreate(bundle);
    }
}
