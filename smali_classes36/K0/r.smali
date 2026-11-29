.class public final LK0/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;

.field public final c:Lus/blurrr/video/preparation/MediaPreparation;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/preparation/MediaPreparation;)V
    .locals 2

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlanner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPreparation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/r;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, LK0/r;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iput-object p3, p0, LK0/r;->c:Lus/blurrr/video/preparation/MediaPreparation;

    const-string p1, "gif"

    const-string p2, "tiff"

    const-string p3, "mjpeg"

    const-string v0, "png"

    const-string v1, "bmp"

    filled-new-array {p3, v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LK0/r;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v0, LK0/q;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LK0/q;-><init>(Ljava/io/File;LK0/r;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
