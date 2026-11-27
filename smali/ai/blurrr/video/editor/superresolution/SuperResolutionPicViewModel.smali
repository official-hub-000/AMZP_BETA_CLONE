.class public final Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;",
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
.field public final a:Lf0/g;

.field public final b:Lf0/g;

.field public final c:Lkotlinx/coroutines/flow/n1;

.field public final d:Lkotlinx/coroutines/flow/a1;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lkotlinx/coroutines/flow/a1;

.field public g:Lai/blurrr/video/editor/superresolution/model/PicInfo;

.field public h:Landroid/graphics/Bitmap;

.field public final i:I


# direct methods
.method public constructor <init>(Lf0/g;Lf0/g;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->a:Lf0/g;

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->b:Lf0/g;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->c:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->d:Lkotlinx/coroutines/flow/a1;

    sget-object p2, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    invoke-static {p2}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->e:Lkotlinx/coroutines/flow/n1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->f:Lkotlinx/coroutines/flow/a1;

    const/16 p2, 0xf00

    iput p2, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lai/blurrr/video/editor/superresolution/e;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/editor/superresolution/e;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public static final a(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    iget v0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->i:I

    instance-of v1, p4, Lai/blurrr/video/editor/superresolution/g;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lai/blurrr/video/editor/superresolution/g;

    iget v2, v1, Lai/blurrr/video/editor/superresolution/g;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/editor/superresolution/g;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lai/blurrr/video/editor/superresolution/g;

    invoke-direct {v1, p0, p4}, Lai/blurrr/video/editor/superresolution/g;-><init>(Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lai/blurrr/video/editor/superresolution/g;->t:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lai/blurrr/video/editor/superresolution/g;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p3, v1, Lai/blurrr/video/editor/superresolution/g;->n:Z

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/2addr v7, v6

    if-gt v7, v0, :cond_4

    new-instance p0, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/2addr v7, v3

    if-gt v7, v0, :cond_5

    new-instance p0, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-le p4, p2, :cond_6

    div-int/2addr v0, v6

    mul-int/2addr p2, v0

    div-int/2addr p2, p4

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, v0, p2}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_6
    div-int/2addr v0, v6

    mul-int/2addr p4, v0

    div-int/2addr p4, p2

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p4, v0}, Landroid/util/Size;-><init>(II)V

    move-object p4, p2

    :goto_2
    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->b:Lf0/g;

    iput-boolean p3, v1, Lai/blurrr/video/editor/superresolution/g;->n:Z

    iput v5, v1, Lai/blurrr/video/editor/superresolution/g;->v:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lia/d;->n:Lia/d;

    new-instance v0, Li/i;

    invoke-direct {v0, p0, p1, p4, v4}, Li/i;-><init>(Lf0/g;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, v1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    check-cast p4, Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz p4, :cond_8

    new-instance p0, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8
    return-object v4
.end method
