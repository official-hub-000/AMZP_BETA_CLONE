.class public Lcom/facebook/imagepipeline/memory/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/CU$A;
    }
.end annotation


# instance fields
.field private final hUw:LUaa/c;

.field final j:Lcom/facebook/imagepipeline/memory/CU$A;


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, LTso/Uk;->H:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/facebook/imagepipeline/memory/CU$A;

    invoke-static {}, LTso/uZ5;->X()LTso/uZ5;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/memory/CU$A;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/CU;->j:Lcom/facebook/imagepipeline/memory/CU$A;

    new-instance p1, Lcom/facebook/imagepipeline/memory/CU$xfY;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/memory/CU$xfY;-><init>(Lcom/facebook/imagepipeline/memory/CU;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/CU;->hUw:LUaa/c;

    return-void
.end method


# virtual methods
.method public hUw(I)LUaa/xfY;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/CU;->j:Lcom/facebook/imagepipeline/memory/CU$A;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/CU;->hUw:LUaa/c;

    invoke-static {p1, v0}, LUaa/xfY;->PC0(Ljava/lang/Object;LUaa/c;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/CU;->j:Lcom/facebook/imagepipeline/memory/CU$A;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->hUw(Ljava/lang/Object;)V

    return-void
.end method
