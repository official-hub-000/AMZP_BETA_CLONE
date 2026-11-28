.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->a(Landroid/util/Size;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.enhance.impl.PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1"
    f = "PicEnhanceLogicImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

.field public final synthetic s:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;",
            "Lcom/xt/retouch/enhance/api/PicEnhanceEntity;",
            "Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iput-object p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->s:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    iput-object p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->t:Landroid/util/Size;

    iput-object p5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->s:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    iget-object v4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->t:Landroid/util/Size;

    iget-object v5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    if-nez v1, :cond_0

    const-string v0, "picEnhanceCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceCallback;->b(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->s:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->t:Landroid/util/Size;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onSuccess$1;->u:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;->a(Landroid/util/Size;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
