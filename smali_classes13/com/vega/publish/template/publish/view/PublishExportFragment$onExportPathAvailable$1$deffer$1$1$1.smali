.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;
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
    c = "com.vega.publish.template.publish.view.PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1"
    f = "PublishExportFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->q:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->s:I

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

    new-instance v3, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->q:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;-><init>(Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->q:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->r:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
