.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->q(Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;J)V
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
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$renderLynxPage$2"
    f = "LiteLynxKitView.kt"
    i = {}
    l = {
        0x286
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic s:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

.field public final synthetic v:Lcom/bytedance/forest/model/Response;

.field public final synthetic w:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;",
            ">;",
            "Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->s:Lkotlinx/coroutines/Deferred;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->v:Lcom/bytedance/forest/model/Response;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->w:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iput-boolean p7, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->x:Z

    iput-object p8, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->y:Ljava/lang/String;

    iput-wide p9, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->z:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->s:Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->v:Lcom/bytedance/forest/model/Response;

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->w:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iget-boolean v7, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->x:Z

    iget-object v8, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->y:Ljava/lang/String;

    iget-wide v9, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->z:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;

    iget-object v2, p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->c:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->u:Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->v:Lcom/bytedance/forest/model/Response;

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->w:Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    iget-boolean v8, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->x:Z

    iget-object v9, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->y:Ljava/lang/String;

    iget-wide v10, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->z:J

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/LynxTemplateModel;->a:Lcom/bytedance/forest/model/Response;

    if-eqz v0, :cond_1

    new-instance v12, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;

    const/4 v4, 0x0

    invoke-direct {v12, v2, v0, v4}, Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/forest/model/Response;Ljava/lang/Object;)V

    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v12}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->m(Lcom/lynx/tasm/TemplateBundle;Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;Lcom/bytedance/forest/model/Response;Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;ZLjava/lang/String;JLcom/bytedance/lynx/hybrid/TemplateBundleWrapper;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->r:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->t(Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->s:Lkotlinx/coroutines/Deferred;

    iput v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$renderLynxPage$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
