.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2$WhenMappings;
    }
.end annotation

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
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.utils.QuickClipDownloader$downloadComposeEffect$2"
    f = "QuickClipDownloader.kt"
    i = {}
    l = {
        0x179
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 17

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->q:I

    const-string v3, "SmartEditQuickClipInfoApplyNode"

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_8

    iget-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadComposeEffect failed, resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadComposeEffect success, resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v7, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v12, 0x1ffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v6, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_2
    sget-object v12, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v15, 0x0

    const/16 v16, 0x7c

    new-instance v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v11, v6

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadComposeEffect composeEffectItemDownloader = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->s:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    iput v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;->q:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;->d(Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_6
    iput-object v10, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/ComposeEffectItemDownloader;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
