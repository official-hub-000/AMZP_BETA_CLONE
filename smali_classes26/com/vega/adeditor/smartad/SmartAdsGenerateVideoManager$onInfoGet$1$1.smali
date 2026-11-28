.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.smartad.SmartAdsGenerateVideoManager$onInfoGet$1$1"
    f = "SmartAdsGenerateVideoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->q:Z

    iput-object p1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->s:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;

    iget-boolean v4, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->q:Z

    iget-object v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->s:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->t:Z

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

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

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->q:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->r:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->j:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$PreviewDraftInitCallback;

    sget-object v3, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->s:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->t:Z

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->d(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->j:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->s:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1$1;->t:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->d(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
