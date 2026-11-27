.class public final Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Li/b;

.field public final c:Lf0/g;

.field public final d:Lf0/g;

.field public final e:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/n1;

.field public final h:Lkotlinx/coroutines/flow/n1;

.field public final i:Lkotlinx/coroutines/flow/a1;

.field public final j:Lkotlinx/coroutines/flow/n1;

.field public final k:Lkotlinx/coroutines/flow/a1;

.field public l:Ljava/lang/String;

.field public final m:I

.field public n:J


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Li/b;Lf0/g;Lf0/g;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameRetrieverManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b:Li/b;

    iput-object p3, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->c:Lf0/g;

    iput-object p4, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->d:Lf0/g;

    iput-object p5, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->e:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object p1, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->h:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->i:Lkotlinx/coroutines/flow/a1;

    sget-object p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->j:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    const/16 p1, 0xf00

    iput p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->m:I

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    iget v0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->m:I

    instance-of v1, p4, Lai/blurrr/video/editor/superresolution/j;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lai/blurrr/video/editor/superresolution/j;

    iget v2, v1, Lai/blurrr/video/editor/superresolution/j;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/editor/superresolution/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lai/blurrr/video/editor/superresolution/j;

    invoke-direct {v1, p0, p4}, Lai/blurrr/video/editor/superresolution/j;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lai/blurrr/video/editor/superresolution/j;->t:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lai/blurrr/video/editor/superresolution/j;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget p0, v1, Lai/blurrr/video/editor/superresolution/j;->n:I

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/4 v3, 0x2

    if-eqz p3, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/2addr v8, v7

    if-gt v8, v0, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    mul-int/2addr p3, v3

    if-lt p3, v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    if-le p4, p2, :cond_6

    div-int/2addr v0, v3

    mul-int/2addr p2, v0

    div-int/2addr p2, p4

    new-instance p3, Landroid/util/Size;

    invoke-direct {p3, v0, p2}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_6
    div-int/2addr v0, v3

    mul-int/2addr p4, v0

    div-int/2addr p4, p2

    new-instance p3, Landroid/util/Size;

    invoke-direct {p3, p4, v0}, Landroid/util/Size;-><init>(II)V

    :goto_3
    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->d:Lf0/g;

    iput v3, v1, Lai/blurrr/video/editor/superresolution/j;->n:I

    iput v6, v1, Lai/blurrr/video/editor/superresolution/j;->v:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance p4, Li/i;

    invoke-direct {p4, p0, p1, p3, v4}, Li/i;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p2, v1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_7

    return-object v2

    :cond_7
    move p0, v3

    :goto_4
    check-cast p4, Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz p4, :cond_9

    new-instance p1, Lkotlin/Pair;

    if-ne p0, v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    return-object v4
.end method


# virtual methods
.method public final b(Landroid/util/Size;I)Landroid/util/Size;
    .locals 3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v1, p2

    iget p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->m:I

    if-gt v1, p0, :cond_0

    new-instance p0, Landroid/util/Size;

    mul-int/2addr v0, p2

    mul-int/2addr p1, p2

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    if-lt v1, p0, :cond_1

    move p2, v2

    :cond_1
    if-le v0, p1, :cond_2

    div-int/2addr p0, p2

    mul-int/2addr p1, p0

    div-int/2addr p1, v0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    div-int/2addr p0, p2

    mul-int/2addr v0, p0

    div-int/2addr v0, p1

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    move-object v0, p1

    :goto_0
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    mul-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->e:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;->release()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
