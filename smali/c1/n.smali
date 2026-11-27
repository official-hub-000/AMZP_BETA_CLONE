.class public final Lc1/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/preparation/MediaPreparation;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final d:Landroid/content/Context;

.field public final e:Lc1/w;


# direct methods
.method public constructor <init>(Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Landroid/content/Context;Lc1/w;)V
    .locals 1

    const-string v0, "mediaPreparation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reverseVideoRecordsUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/n;->a:Lus/blurrr/video/preparation/MediaPreparation;

    iput-object p2, p0, Lc1/n;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p3, p0, Lc1/n;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p4, p0, Lc1/n;->d:Landroid/content/Context;

    iput-object p5, p0, Lc1/n;->e:Lc1/w;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;LV5/j;Lai/blurrr/video/editor/o8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc1/n;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LW7/s;->n:Ljava/lang/String;

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_1

    check-cast v0, LW7/U;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v3, LW7/U;->e:Ljava/lang/String;

    iget-object v1, p0, Lc1/n;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/io/File;

    iget-object v1, p0, Lc1/n;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v4, "temporary/remap"

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v4, Ljava/io/File;

    const-string v1, "_reversed.mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lc1/m;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lc1/m;-><init>(Ljava/lang/String;LW7/U;Ljava/io/File;Ljava/io/File;Lc1/n;Ljava/lang/String;LW7/s;LV5/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
