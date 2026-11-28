.class public final Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/edit/api/postedit/PostEditResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.postedit.PostEditAbilityImpl$applyEffect$result$result$1"
    f = "PostEditAbilityImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x51,
        0x5c,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "painter",
        "rootLayerId",
        "isFirstInit",
        "painter",
        "rootLayerId",
        "startApplyTemplateTs"
    }
    s = {
        "L$0",
        "I$0",
        "Z$0",
        "L$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ltemplate/ITemplate;

.field public final synthetic B:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

.field public q:Lcom/xt/retouch/painter/function/api/IPainter;

.field public r:Lcom/xt/edit/api/postedit/PostEditPrefData;

.field public s:I

.field public synthetic t:I

.field public final synthetic u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

.field public final synthetic v:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

.field public final synthetic w:Lcom/xt/edit/api/postedit/PostEditEnvParams;

.field public final synthetic x:Landroid/graphics/Bitmap;

.field public final synthetic y:Lcom/xt/edit/api/postedit/PostEditPrefData;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lcom/xt/edit/api/postedit/PostEditEnvParams;Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditPrefData;JLtemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/postedit/PostEditAbilityImpl;",
            "Lcom/xt/retouch/edit/base/painter/NewEnvManager;",
            "Lcom/xt/edit/api/postedit/PostEditEnvParams;",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/edit/api/postedit/PostEditPrefData;",
            "J",
            "Ltemplate/ITemplate;",
            "Lcom/xt/edit/api/postedit/PostEditTemplateParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    iput-object p2, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->v:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    iput-object p3, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->w:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    iput-object p4, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->x:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->y:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iput-wide p6, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->z:J

    iput-object p8, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->A:Ltemplate/ITemplate;

    iput-object p9, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->B:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v11, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;

    iget-object v2, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    iget-object v3, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->v:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    iget-object v4, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->w:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    iget-object v5, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->x:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->y:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iget-wide v7, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->z:J

    iget-object v9, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->A:Ltemplate/ITemplate;

    iget-object v10, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->B:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    invoke-direct/range {v1 .. v11}, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;-><init>(Lcom/xt/edit/postedit/PostEditAbilityImpl;Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lcom/xt/edit/api/postedit/PostEditEnvParams;Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditPrefData;JLtemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)V

    iput v0, v1, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->t:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v9, :cond_3

    if-ne v1, v8, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    new-instance v1, Lcom/xt/edit/api/postedit/PostEditResult;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    return-object v1

    :cond_1
    iget v7, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->t:I

    iget-object v5, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->q:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->y:Lcom/xt/edit/api/postedit/PostEditPrefData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->z:J

    sub-long/2addr v3, v0

    iput-wide v3, v10, Lcom/xt/edit/api/postedit/PostEditPrefData;->a:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_2

    new-instance v1, Lcom/xt/edit/api/postedit/PostEditResult;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    return-object v1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v11, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    invoke-direct {v11}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;-><init>()V

    iget-object v10, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    iget-object v4, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->A:Ltemplate/ITemplate;

    iget-object v3, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->w:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    iget-object v1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->B:Lcom/xt/edit/api/postedit/PostEditTemplateParams;

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->y:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iput-object v11, v10, Lcom/xt/edit/postedit/PostEditAbilityImpl;->b:Lcom/xt/edit/postedit/template/PostEditTemplateLogic;

    iput-object v5, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->q:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->r:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iput v7, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->t:I

    iput v9, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->s:I

    invoke-virtual {v11, v4, v3, v1, p0}, Lcom/xt/edit/postedit/template/PostEditTemplateLogic;->a(Ltemplate/ITemplate;Lcom/xt/edit/api/postedit/PostEditEnvParams;Lcom/xt/edit/api/postedit/PostEditTemplateParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget v7, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->t:I

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->r:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iget-object v5, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->q:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/xt/edit/api/postedit/PostEditStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditResult;

    invoke-direct {v0, v2, p1}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    return-object v0

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    iput-object v2, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->q:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v2, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->r:Lcom/xt/edit/api/postedit/PostEditPrefData;

    iput v8, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;

    invoke-direct {v0, v5, v7, v1}, Lcom/xt/edit/postedit/PostEditAbilityImpl$getRenderResultFromEnv$2$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;ILkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Lcom/xt/edit/api/postedit/PostEditResult;

    sget-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    invoke-direct {v1, p1, v0}, Lcom/xt/edit/api/postedit/PostEditResult;-><init>(Landroid/graphics/Bitmap;Lcom/xt/edit/api/postedit/PostEditStatus;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->u:Lcom/xt/edit/postedit/PostEditAbilityImpl;

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->v:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    iput-object v0, v1, Lcom/xt/edit/postedit/PostEditAbilityImpl;->a:Lcom/xt/retouch/edit/base/painter/NewEnvManager;

    iget-object v0, p0, Lcom/xt/edit/postedit/PostEditAbilityImpl$applyEffect$result$result$1;->w:Lcom/xt/edit/api/postedit/PostEditEnvParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method
