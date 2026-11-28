.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.caption.view.panel.CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1"
    f = "CaptionTemplatePanelViewSlice.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iget-object v2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->u:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-static {v0, v6, p1}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->f(Lcom/vega/effectplatform/utils/PlatformEffectUtil;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_4

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;

    invoke-direct {v2, v3, v6, v4}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Ljava/util/List;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    if-gez v4, :cond_2

    iget-object v0, v3, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->B:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "DeeplinkEffectManager"

    const-string v0, "try to fetchEffectWithCache"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->r:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    const-string v0, "source_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    iget-object v2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v5, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
