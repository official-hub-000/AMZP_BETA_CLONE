.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publish.template.publish.view.PublishExportFragment$onExportPathAvailable$1$deffer$1"
    f = "PublishExportFragment.kt"
    i = {}
    l = {
        0x3b9,
        0x3b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:I

.field public final synthetic s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic t:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment;",
            "Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->t:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->u:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->v:J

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

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->t:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->u:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->v:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->r:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    const/16 v12, 0xfc

    iput-object v4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->q:Lcom/vega/container/session/core/ISession;

    iput v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->r:I

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/templatepublish/utils/PublishExportVideoExKt;->a(Lcom/vega/container/session/core/ISession;ZZZZI)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/middlebridge/swig/ExportConfig;

    new-instance v7, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->t:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->u:Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->s:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-wide v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->v:J

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$2;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->q:Lcom/vega/container/session/core/ISession;

    iput v5, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->r:I

    invoke-static {v4, p1, v7, v3, p0}, Lcom/vega/publish/template/publish/PublishTaskKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
