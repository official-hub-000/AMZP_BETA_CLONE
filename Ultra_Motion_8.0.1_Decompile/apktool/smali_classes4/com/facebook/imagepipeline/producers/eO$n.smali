.class final Lcom/facebook/imagepipeline/producers/eO$n;
.super Lcom/facebook/imagepipeline/producers/eO$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic gh:Lcom/facebook/imagepipeline/producers/eO;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->MHJsuQw:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$n;->gh:Lcom/facebook/imagepipeline/producers/eO;

    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/eO$Ml;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V

    return-void
.end method


# virtual methods
.method protected declared-synchronized N(LbA/C;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/eO$Ml;->N(LbA/C;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected ViF()LbA/eO;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LbA/Xo;->nr(IZZ)LbA/eO;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected WPU(LbA/C;)I
    .locals 1

    const-string v0, "encodedImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result p1

    return p1
.end method
