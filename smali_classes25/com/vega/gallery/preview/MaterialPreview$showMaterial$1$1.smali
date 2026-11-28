.class public final Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.preview.MaterialPreview$showMaterial$1$1"
    f = "MaterialPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/preview/MaterialPreview;

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;

.field public final synthetic s:Lcom/vega/gallery/materiallib/UIMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/MaterialPreview;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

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

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/MaterialPreview;->r:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->q:Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v6, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v5, p0, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v7, v3, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    iget-boolean v0, v7, Lcom/vega/gallery/player/VideoPlayer;->h:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "preview_player_leak"

    sget-object v0, Lcom/vega/gallery/preview/MaterialPreview$display$2$1;->e:Lcom/vega/gallery/preview/MaterialPreview$display$2$1;

    invoke-virtual {v4, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/vega/gallery/player/VideoPlayer;->stop()V

    invoke-virtual {v7}, Lcom/vega/gallery/player/VideoPlayer;->release()V

    const-string v2, "MaterialPreview"

    const-string v0, "force release player"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v0

    iget-object v4, v3, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/vega/gallery/preview/MaterialPreview;->j(IILandroid/view/TextureView;)V

    new-instance v2, Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {v2}, Lcom/vega/gallery/player/VideoPlayer;-><init>()V

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$display$4;

    invoke-direct {v0, v3}, Lcom/vega/gallery/preview/MaterialPreview$display$4;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    const-string v2, ""

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9, v2, v1}, Lcom/vega/gallery/player/VideoPlayer;->h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iget-boolean v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    iget-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    iput-boolean v7, v3, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_1
    iput-object v6, v3, Lcom/vega/gallery/preview/MaterialPreview;->N:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/preview/MaterialPreview;->c()V

    iget-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$display$5;

    invoke-direct {v0, v3, v5, v6}, Lcom/vega/gallery/preview/MaterialPreview$display$5;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/local/MediaData;)V

    iput-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->b:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    :cond_3
    iget-boolean v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    goto :goto_2

    :cond_7
    iput-boolean v4, v3, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method
