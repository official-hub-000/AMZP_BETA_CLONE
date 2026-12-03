.class public LGO/I28;
.super Ljava/lang/Object;

# interfaces
.implements LGO/Xo;


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGO/I28;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getKeyframes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LGO/I28;->n:Ljava/util/List;

    return-object v0
.end method

.method public isStatic()Z
    .locals 3

    iget-object v0, p0, LGO/I28;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LGO/I28;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEct/j;

    invoke-virtual {v0}, LEct/j;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public n()LB/j;
    .locals 2

    iget-object v0, p0, LGO/I28;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEct/j;

    invoke-virtual {v0}, LEct/j;->xMQ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LB/C;

    iget-object v1, p0, LGO/I28;->n:Ljava/util/List;

    invoke-direct {v0, v1}, LB/C;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LB/aC;

    iget-object v1, p0, LGO/I28;->n:Ljava/util/List;

    invoke-direct {v0, v1}, LB/aC;-><init>(Ljava/util/List;)V

    return-object v0
.end method
