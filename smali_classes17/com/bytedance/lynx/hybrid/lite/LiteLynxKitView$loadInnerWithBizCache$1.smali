.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V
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
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$loadInnerWithBizCache$1"
    f = "LiteLynxKitView.kt"
    i = {
        0x0
    }
    l = {
        0x308
    }
    m = "invokeSuspend"
    n = {
        "timestamp"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:I

.field public final synthetic s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic t:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

.field public final synthetic v:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/Response;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/Deferred;Z)V
    .locals 1

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p10, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->t:Lkotlinx/coroutines/Deferred;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->v:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iput-object p8, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p11, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->x:Z

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->y:Ljava/lang/String;

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->z:J

    iput-object p9, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v10, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->t:Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->v:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iget-object v8, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v11, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->x:Z

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->y:Ljava/lang/String;

    iget-wide v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->z:J

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;-><init>(JLcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/Deferred;Z)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-wide v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "decodeTemplateDeferred finished, wait for "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "LiteLynxView"

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-class v1, Lcom/bytedance/forest/model/Response;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->v:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/forest/model/Response;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->y:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->z:J

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->l(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;Lcom/bytedance/forest/model/Response;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->b:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->s:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->d:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->t:Lkotlinx/coroutines/Deferred;

    iput-wide v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->q:J

    iput v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadInnerWithBizCache$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
