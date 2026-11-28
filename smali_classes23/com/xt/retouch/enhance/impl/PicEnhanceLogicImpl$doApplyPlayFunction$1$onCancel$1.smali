.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->onCancel()V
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
    c = "com.xt.retouch.enhance.impl.PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1"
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

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;",
            "Lcom/xt/retouch/enhance/api/PicEnhanceEntity;",
            "ZJZ",
            "Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iput-boolean p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->s:Z

    iput-wide p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->t:J

    iput-boolean p6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->u:Z

    iput-object p7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->v:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-boolean v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->s:Z

    iget-wide v4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->t:J

    iget-boolean v6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->u:Z

    iget-object v7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->v:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    const/4 v12, 0x0

    if-nez v1, :cond_0

    const-string v0, "picEnhanceCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceCallback;->b(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v4, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v5, "cancel"

    const-string v6, "user cancel"

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->s:Z

    invoke-static {v4, v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->t:J

    sub-long/2addr v9, v0

    iget-boolean v11, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->u:Z

    const/16 v13, 0x108

    invoke-direct/range {v3 .. v13}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onCancel$1;->v:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v12, v12, v0}, Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;->a(Landroid/util/Size;Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
