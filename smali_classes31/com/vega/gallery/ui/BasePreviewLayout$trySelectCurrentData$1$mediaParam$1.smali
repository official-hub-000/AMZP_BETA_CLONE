.class public final Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.BasePreviewLayout$trySelectCurrentData$1$mediaParam$1"
    f = "BasePreviewLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/GalleryData;

.field public final synthetic r:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryData;",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->r:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->r:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v6, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    instance-of v0, v6, Lcom/vega/gallery/BaseMediaData;

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->r:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v3, v2, v1, v4}, Lcom/vega/gallery/IPreviewCallback;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->r:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    move-object v0, v6

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;->q:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v3, v2, v1, v4}, Lcom/vega/gallery/IPreviewCallback;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZI)V

    goto :goto_1
.end method
