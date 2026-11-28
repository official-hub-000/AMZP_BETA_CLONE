.class public final Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.BasePreviewLayout$trySelectCurrentData$1$1"
    f = "BasePreviewLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

.field public final synthetic r:Lcom/vega/gallery/GalleryData;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/GalleryData;ZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
            "Lcom/vega/gallery/GalleryData;",
            "Z",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->t:Lcom/vega/gallery/MediaSelector;

    iput-object p5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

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

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    iget-boolean v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->t:Lcom/vega/gallery/MediaSelector;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;-><init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/GalleryData;ZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    const-string v3, "PreviewLayout"

    const-string v2, "error import type"

    if-nez v5, :cond_0

    const v4, 0x7f121664

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "media param is null"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->a:Z

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getIntent()Lcom/vega/gallery/materiallib/MediaDataIntent;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->b:Lcom/vega/gallery/materiallib/MediaDataIntent;

    if-eq v1, v0, :cond_2

    const v4, 0x7f121664

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->s:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->t:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0}, Lcom/vega/gallery/MediaSelector;->m(Lcom/vega/gallery/GalleryData;)V

    :goto_1
    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->t:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->C(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->n0:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0, v1}, Lcom/vega/gallery/IPreviewCallback;->l(Lcom/vega/gallery/BaseMediaData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v1

    goto :goto_4

    :cond_6
    instance-of v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->u:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->c(Lcom/vega/gallery/ui/BasePreviewLayout;ZI)V

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->t:Lcom/vega/gallery/MediaSelector;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;->r:Lcom/vega/gallery/GalleryData;

    const-string v0, "select_from_preview"

    invoke-interface {v2, v1, v0}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
