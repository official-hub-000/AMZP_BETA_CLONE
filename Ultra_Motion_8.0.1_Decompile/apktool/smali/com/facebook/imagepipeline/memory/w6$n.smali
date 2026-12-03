.class Lcom/facebook/imagepipeline/memory/w6$n;
.super Lcom/facebook/imagepipeline/memory/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/memory/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# direct methods
.method public constructor <init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/Ml;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V

    return-void
.end method


# virtual methods
.method WPU(I)Lcom/facebook/imagepipeline/memory/j;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/memory/Wre;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/Ml;->HI(I)I

    move-result p1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget v1, v1, LfJf/nKK;->Uo:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/memory/Wre;-><init>(III)V

    return-object v0
.end method
