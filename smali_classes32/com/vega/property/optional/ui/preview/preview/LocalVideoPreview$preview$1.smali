.class public final Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c()V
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
    c = "com.vega.property.optional.ui.preview.preview.LocalVideoPreview$preview$1"
    f = "LocalVideoPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v3, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v3, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, v3, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->b:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iput-boolean v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v2}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    move-result-object v0

    :cond_0
    iput-object v0, v3, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v1, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->n:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;

    invoke-interface {v1, v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->a(Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    iget-object v1, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c:Lcom/vega/ui/FloatSliderView;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->o:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;->q:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
