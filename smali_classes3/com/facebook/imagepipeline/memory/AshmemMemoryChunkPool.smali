.class public Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;
.super Lcom/facebook/imagepipeline/memory/XSt;


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/XSt;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    return-void
.end method


# virtual methods
.method public nvG(I)LTso/V;
    .locals 1

    new-instance v0, LTso/V;

    invoke-direct {v0, p1}, LTso/V;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic q(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;->nvG(I)LTso/V;

    move-result-object p1

    return-object p1
.end method
