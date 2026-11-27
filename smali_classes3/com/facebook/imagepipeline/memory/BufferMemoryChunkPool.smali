.class public Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;
.super Lcom/facebook/imagepipeline/memory/XSt;


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/XSt;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    return-void
.end method


# virtual methods
.method protected nvG(I)LTso/D;
    .locals 1

    new-instance v0, LTso/D;

    invoke-direct {v0, p1}, LTso/D;-><init>(I)V

    return-object v0
.end method

.method protected bridge synthetic q(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;->nvG(I)LTso/D;

    move-result-object p1

    return-object p1
.end method
