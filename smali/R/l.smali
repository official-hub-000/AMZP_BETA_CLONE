.class public final LR/l;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:LW/f;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;LW/f;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/l;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, LR/l;->b:LW/f;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/utils/IntermediateResourceManager$Timing;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    const-string v0, "clearTiming"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "projectId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW7/s;

    instance-of v0, p3, LW7/i;

    if-eqz v0, :cond_0

    new-instance v0, LR/k;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, p1, v1}, LR/k;-><init>(LW7/s;LR/l;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method
