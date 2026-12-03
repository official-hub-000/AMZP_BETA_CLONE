.class public final LBC/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final O:LeZ/w6;

.field private final n:LBC/CN3;

.field private final nr:Lcom/google/protobuf/C;

.field private final rl:LpUk/UGc;

.field private final t:Ljava/util/List;


# direct methods
.method private constructor <init>(LBC/CN3;LpUk/UGc;Ljava/util/List;Lcom/google/protobuf/C;LeZ/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBC/fuX;->n:LBC/CN3;

    iput-object p2, p0, LBC/fuX;->rl:LpUk/UGc;

    iput-object p3, p0, LBC/fuX;->t:Ljava/util/List;

    iput-object p4, p0, LBC/fuX;->nr:Lcom/google/protobuf/C;

    iput-object p5, p0, LBC/fuX;->O:LeZ/w6;

    return-void
.end method

.method public static n(LBC/CN3;LpUk/UGc;Ljava/util/List;Lcom/google/protobuf/C;)LBC/fuX;
    .locals 9

    invoke-virtual {p0}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Mutations sent %d must equal results received %d"

    invoke-static {v0, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LpUk/Dsr;->rl()LeZ/w6;

    move-result-object v0

    invoke-virtual {p0}, LBC/CN3;->Uo()Ljava/util/List;

    move-result-object v1

    move-object v8, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBC/Dsr;

    invoke-virtual {v0}, LBC/Dsr;->rl()LpUk/UGc;

    move-result-object v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBC/Wre;

    invoke-virtual {v3}, LBC/Wre;->J2()LpUk/C;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, LBC/fuX;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LBC/fuX;-><init>(LBC/CN3;LpUk/UGc;Ljava/util/List;Lcom/google/protobuf/C;LeZ/w6;)V

    return-object v3
.end method


# virtual methods
.method public J2()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, LBC/fuX;->nr:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/fuX;->t:Ljava/util/List;

    return-object v0
.end method

.method public nr()LeZ/w6;
    .locals 1

    iget-object v0, p0, LBC/fuX;->O:LeZ/w6;

    return-object v0
.end method

.method public rl()LBC/CN3;
    .locals 1

    iget-object v0, p0, LBC/fuX;->n:LBC/CN3;

    return-object v0
.end method

.method public t()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LBC/fuX;->rl:LpUk/UGc;

    return-object v0
.end method
