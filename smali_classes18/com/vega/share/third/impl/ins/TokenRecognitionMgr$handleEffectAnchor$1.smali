.class public final Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;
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
    c = "com.vega.share.third.impl.ins.TokenRecognitionMgr$handleEffectAnchor$1"
    f = "TokenRecognitionMgr.kt"
    i = {
        0x1
    }
    l = {
        0x139,
        0x143
    }
    m = "invokeSuspend"
    n = {
        "effectList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->v:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->x:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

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

    new-instance v0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->v:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->x:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->r:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_9

    iget-object v0, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->a:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    iget-object v5, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->u:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->dismiss()V

    :cond_0
    new-instance v16, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v4, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->v:Landroid/app/Activity;

    const-string v5, "videoEffect_root"

    const-string v6, "videoEffect_addEffect"

    const-string v7, "videoEffect_addFaceEffect"

    const-string v8, "video_anim_root"

    const-string v9, "video_anim_in"

    const-string v10, "video_anim_out"

    const-string v11, "video_anim_combo"

    const-string v12, "transition"

    const-string v13, "video_filter"

    const-string v14, "filter_root"

    const-string v15, "filter_addFilter"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    new-instance v8, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;

    iget-object v5, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->w:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->x:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

    invoke-direct {v8, v3, v5}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$1;-><init>(Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$2;

    iget-object v6, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->v:Landroid/app/Activity;

    iget-object v5, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->u:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->x:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;

    invoke-direct {v7, v6, v5, v3, v2}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;)V

    sget-object v23, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$3;->e:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1$3;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sput-object v16, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->e:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/ui/dialog/BasePopupDialog;->r()Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v8, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->t:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput v1, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0, v5, v3, v2}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "handleEffectAnchor: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->t:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", , "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectList size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TokenRecognitionMgr"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iput-object v5, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->q:Ljava/lang/Object;

    iput v7, v2, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleEffectAnchor$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    move-object v0, v5

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
