.class Lcom/facebook/imagepipeline/memory/CU$A;
.super Lcom/facebook/imagepipeline/memory/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/memory/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/h;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    return-void
.end method


# virtual methods
.method LV(I)Lcom/facebook/imagepipeline/memory/xfY;
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/memory/V;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/h;->pM1(I)I

    move-result p1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget v1, v1, LTso/Uk;->H:I

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/memory/V;-><init>(III)V

    return-object v0
.end method
