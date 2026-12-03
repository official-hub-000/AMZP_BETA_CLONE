.class public final Lgq/afx;
.super Ljava/lang/Object;


# instance fields
.field private final n:I

.field private final nr:LeZ/I28;

.field private final rl:Z

.field private final t:LeZ/I28;


# direct methods
.method public constructor <init>(IZLeZ/I28;LeZ/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgq/afx;->n:I

    iput-boolean p2, p0, Lgq/afx;->rl:Z

    iput-object p3, p0, Lgq/afx;->t:LeZ/I28;

    iput-object p4, p0, Lgq/afx;->nr:LeZ/I28;

    return-void
.end method

.method public static n(ILuh/Md;)Lgq/afx;
    .locals 6

    new-instance v0, LeZ/I28;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LpUk/C;->n()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, LeZ/I28;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LpUk/C;->n()Ljava/util/Comparator;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Luh/Md;->nr()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/qz;

    sget-object v4, Lgq/afx$j;->n:[I

    invoke-virtual {v3}, Luh/qz;->t()Luh/qz$j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Luh/qz;->rl()LpUk/fuX;

    move-result-object v3

    invoke-interface {v3}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-virtual {v1, v3}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Luh/qz;->rl()LpUk/fuX;

    move-result-object v3

    invoke-interface {v3}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-virtual {v0, v3}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v2, Lgq/afx;

    invoke-virtual {p1}, Luh/Md;->gh()Z

    move-result p1

    invoke-direct {v2, p0, p1, v0, v1}, Lgq/afx;-><init>(IZLeZ/I28;LeZ/I28;)V

    return-object v2
.end method


# virtual methods
.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lgq/afx;->rl:Z

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Lgq/afx;->n:I

    return v0
.end method

.method public rl()LeZ/I28;
    .locals 1

    iget-object v0, p0, Lgq/afx;->t:LeZ/I28;

    return-object v0
.end method

.method public t()LeZ/I28;
    .locals 1

    iget-object v0, p0, Lgq/afx;->nr:LeZ/I28;

    return-object v0
.end method
