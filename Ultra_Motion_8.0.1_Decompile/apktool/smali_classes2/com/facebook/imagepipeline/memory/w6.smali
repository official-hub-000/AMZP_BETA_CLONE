.class public Lcom/facebook/imagepipeline/memory/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/w6$n;
    }
.end annotation


# instance fields
.field private final n:LPj0/fuX;

.field final rl:Lcom/facebook/imagepipeline/memory/w6$n;


# direct methods
.method public constructor <init>(LA72/Ml;LfJf/nKK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, LfJf/nKK;->Uo:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/facebook/imagepipeline/memory/w6$n;

    invoke-static {}, LfJf/ci;->KN()LfJf/ci;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/memory/w6$n;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/w6;->rl:Lcom/facebook/imagepipeline/memory/w6$n;

    new-instance p1, Lcom/facebook/imagepipeline/memory/w6$j;

    invoke-direct {p1, p0}, Lcom/facebook/imagepipeline/memory/w6$j;-><init>(Lcom/facebook/imagepipeline/memory/w6;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/w6;->n:LPj0/fuX;

    return-void
.end method


# virtual methods
.method public n(I)LPj0/j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/w6;->rl:Lcom/facebook/imagepipeline/memory/w6$n;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/w6;->n:LPj0/fuX;

    invoke-static {p1, v0}, LPj0/j;->Mx(Ljava/lang/Object;LPj0/fuX;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public rl([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/w6;->rl:Lcom/facebook/imagepipeline/memory/w6$n;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->n(Ljava/lang/Object;)V

    return-void
.end method
