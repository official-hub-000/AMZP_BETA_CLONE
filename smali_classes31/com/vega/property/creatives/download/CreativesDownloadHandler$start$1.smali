.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.property.creatives.download.CreativesDownloadHandler$start$1"
    f = "CreativesDownloadHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public final synthetic r:Lcom/vega/property/creatives/download/CreativesDownloadParams;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lcom/vega/property/creatives/download/CreativesDownloadParams;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->r:Lcom/vega/property/creatives/download/CreativesDownloadParams;

    iput-object p3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->s:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->r:Lcom/vega/property/creatives/download/CreativesDownloadParams;

    iget-object v3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lcom/vega/property/creatives/download/CreativesDownloadParams;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v0, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v7, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->r:Lcom/vega/property/creatives/download/CreativesDownloadParams;

    iget-boolean v4, v5, Lcom/vega/property/creatives/download/CreativesDownloadParams;->b:Z

    new-instance v3, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;

    iget-object v2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$2;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->q:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$2;-><init>(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V

    invoke-direct {v6, v7, v4, v3, v2}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;-><init>(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
