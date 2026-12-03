.class public Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;
.super Lcom/facebook/imagepipeline/memory/I28;


# annotations
.annotation build LHh/Ml;
.end annotation


# direct methods
.method public constructor <init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V
    .locals 0
    .annotation build LHh/Ml;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/I28;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J2(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;->fD(I)LfJf/Wre;

    move-result-object p1

    return-object p1
.end method

.method public fD(I)LfJf/Wre;
    .locals 1

    new-instance v0, LfJf/Wre;

    invoke-direct {v0, p1}, LfJf/Wre;-><init>(I)V

    return-object v0
.end method
