.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1"
    f = "AIMakeupEffectAssistant.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public final synthetic r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->s:Landroid/graphics/Bitmap;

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

    new-instance v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->c()I

    move-result v4

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->r:Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    iget-object v0, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v3, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$tryApplyAIMakeup$deferred$1;->s:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    const-string v4, ""

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/16 v1, 0x63

    if-eq v2, v0, :cond_3

    const/16 v0, 0x19

    if-ne v2, v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v3, v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Gf(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v4, v0, v1}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v4, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
