.class public Luh/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/K$n;
    }
.end annotation


# instance fields
.field private J2:LeZ/I28;

.field private O:LeZ/I28;

.field private Uo:LeZ/I28;

.field private final n:Luh/Ln;

.field private nr:LpUk/qz;

.field private rl:Luh/Md$j;

.field private t:Z


# direct methods
.method public constructor <init>(Luh/Ln;LeZ/I28;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/K;->n:Luh/Ln;

    sget-object v0, Luh/Md$j;->n:Luh/Md$j;

    iput-object v0, p0, Luh/K;->rl:Luh/Md$j;

    invoke-virtual {p1}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p1}, LpUk/qz;->nr(Ljava/util/Comparator;)LpUk/qz;

    move-result-object p1

    iput-object p1, p0, Luh/K;->nr:LpUk/qz;

    iput-object p2, p0, Luh/K;->O:LeZ/I28;

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Luh/K;->J2:LeZ/I28;

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object p1

    iput-object p1, p0, Luh/K;->Uo:LeZ/I28;

    return-void
.end method

.method private J2(LPe/z;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LPe/z;->rl()LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    iget-object v2, p0, Luh/K;->O:LeZ/I28;

    invoke-virtual {v2, v1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    iput-object v1, p0, Luh/K;->O:LeZ/I28;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LPe/z;->t()LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    iget-object v2, p0, Luh/K;->O:LeZ/I28;

    invoke-virtual {v2, v1}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Modified document %s not found in view."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LPe/z;->nr()LeZ/I28;

    move-result-object v0

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpUk/C;

    iget-object v2, p0, Luh/K;->O:LeZ/I28;

    invoke-virtual {v2, v1}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    iput-object v1, p0, Luh/K;->O:LeZ/I28;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LPe/z;->J2()Z

    move-result p1

    iput-boolean p1, p0, Luh/K;->t:Z

    :cond_3
    return-void
.end method

.method private static Uo(Luh/qz;)I
    .locals 3

    sget-object v0, Luh/K$j;->n:[I

    invoke-virtual {p0}, Luh/qz;->t()Luh/qz$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown change type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luh/qz;->t()Luh/qz$j;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1
.end method

.method private az(LpUk/fuX;LpUk/fuX;)Z
    .locals 0

    invoke-interface {p1}, LpUk/fuX;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, LpUk/fuX;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, LpUk/fuX;->t()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic n(Luh/K;Luh/qz;Luh/qz;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luh/K;->Uo(Luh/qz;)I

    move-result v0

    invoke-static {p2}, Luh/K;->Uo(Luh/qz;)I

    move-result v1

    invoke-static {v0, v1}, LwqP/Z;->gh(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Luh/K;->n:Luh/Ln;

    invoke-virtual {p0}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-virtual {p2}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private qie(LpUk/C;)Z
    .locals 2

    iget-object v0, p0, Luh/K;->O:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Luh/K;->nr:LpUk/qz;

    invoke-virtual {v0, p1}, LpUk/qz;->O(LpUk/C;)LpUk/fuX;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, LpUk/fuX;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private ty()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Luh/K;->t:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Luh/K;->J2:LeZ/I28;

    invoke-static {}, LpUk/C;->nr()LeZ/I28;

    move-result-object v1

    iput-object v1, p0, Luh/K;->J2:LeZ/I28;

    iget-object v1, p0, Luh/K;->nr:LpUk/qz;

    invoke-virtual {v1}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    invoke-interface {v2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-direct {p0, v3}, Luh/K;->qie(LpUk/C;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Luh/K;->J2:LeZ/I28;

    invoke-interface {v2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v3, v2}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v2

    iput-object v2, p0, Luh/K;->J2:LeZ/I28;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, LeZ/I28;->size()I

    move-result v2

    iget-object v3, p0, Luh/K;->J2:LeZ/I28;

    invoke-virtual {v3}, LeZ/I28;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/C;

    iget-object v4, p0, Luh/K;->J2:LeZ/I28;

    invoke-virtual {v4, v3}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Luh/Z;

    sget-object v5, Luh/Z$j;->t:Luh/Z$j;

    invoke-direct {v4, v5, v3}, Luh/Z;-><init>(Luh/Z$j;LpUk/C;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, Luh/K;->J2:LeZ/I28;

    invoke-virtual {v2}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/C;

    invoke-virtual {v0, v3}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Luh/Z;

    sget-object v5, Luh/Z$j;->n:Luh/Z$j;

    invoke-direct {v4, v5, v3}, Luh/Z;-><init>(Luh/Z$j;LpUk/C;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method


# virtual methods
.method public KN(LeZ/w6;)Luh/K$n;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luh/K;->xMQ(LeZ/w6;Luh/K$n;)Luh/K$n;

    move-result-object p1

    return-object p1
.end method

.method public O(Luh/u;)Luh/psW;
    .locals 6

    iget-boolean v0, p0, Luh/K;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Luh/u;->O:Luh/u;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Luh/K;->t:Z

    new-instance v0, Luh/K$n;

    iget-object v1, p0, Luh/K;->nr:LpUk/qz;

    new-instance v2, Luh/Pl;

    invoke-direct {v2}, Luh/Pl;-><init>()V

    iget-object v3, p0, Luh/K;->Uo:LeZ/I28;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luh/K$n;-><init>(LpUk/qz;Luh/Pl;LeZ/I28;ZLuh/K$j;)V

    invoke-virtual {p0, v0}, Luh/K;->rl(Luh/K$n;)Luh/psW;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Luh/psW;

    const/4 v0, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Luh/psW;-><init>(Luh/Md;Ljava/util/List;)V

    return-object p1
.end method

.method gh()LeZ/I28;
    .locals 1

    iget-object v0, p0, Luh/K;->O:LeZ/I28;

    return-object v0
.end method

.method public mUb()Luh/Md$j;
    .locals 1

    iget-object v0, p0, Luh/K;->rl:Luh/Md$j;

    return-object v0
.end method

.method public nr(Luh/K$n;LPe/z;Z)Luh/psW;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1}, Luh/K$n;->n(Luh/K$n;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "Cannot apply changes that need a refill"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, Luh/K;->nr:LpUk/qz;

    iget-object v3, v1, Luh/K$n;->n:LpUk/qz;

    iput-object v3, v0, Luh/K;->nr:LpUk/qz;

    iget-object v3, v1, Luh/K$n;->nr:LeZ/I28;

    iput-object v3, v0, Luh/K;->Uo:LeZ/I28;

    iget-object v3, v1, Luh/K$n;->rl:Luh/Pl;

    invoke-virtual {v3}, Luh/Pl;->rl()Ljava/util/List;

    move-result-object v12

    new-instance v3, Luh/h;

    invoke-direct {v3, v0}, Luh/h;-><init>(Luh/K;)V

    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v0, v2}, Luh/K;->J2(LPe/z;)V

    if-eqz p3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Luh/K;->ty()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v5, v0, Luh/K;->J2:LeZ/I28;

    invoke-virtual {v5}, LeZ/I28;->size()I

    move-result v5

    if-nez v5, :cond_1

    iget-boolean v5, v0, Luh/K;->t:Z

    if-eqz v5, :cond_1

    if-nez p3, :cond_1

    sget-object v5, Luh/Md$j;->O:Luh/Md$j;

    goto :goto_1

    :cond_1
    sget-object v5, Luh/Md$j;->t:Luh/Md$j;

    :goto_1
    iget-object v7, v0, Luh/K;->rl:Luh/Md$j;

    if-eq v5, v7, :cond_2

    move v15, v4

    goto :goto_2

    :cond_2
    move v15, v6

    :goto_2
    iput-object v5, v0, Luh/K;->rl:Luh/Md$j;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    :goto_3
    sget-object v7, Luh/Md$j;->t:Luh/Md$j;

    if-ne v5, v7, :cond_5

    move v13, v4

    goto :goto_4

    :cond_5
    move v13, v6

    :goto_4
    if-nez v2, :cond_7

    :cond_6
    move/from16 v17, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, LPe/z;->O()Lcom/google/protobuf/C;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move/from16 v17, v4

    :goto_5
    new-instance v8, Luh/Md;

    iget-object v9, v0, Luh/K;->n:Luh/Ln;

    iget-object v10, v1, Luh/K$n;->n:LpUk/qz;

    iget-object v14, v1, Luh/K$n;->nr:LeZ/I28;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v17}, Luh/Md;-><init>(Luh/Ln;LpUk/qz;LpUk/qz;Ljava/util/List;ZLeZ/I28;ZZZ)V

    move-object v1, v8

    :goto_6
    new-instance v2, Luh/psW;

    invoke-direct {v2, v1, v3}, Luh/psW;-><init>(Luh/Md;Ljava/util/List;)V

    return-object v2
.end method

.method public rl(Luh/K$n;)Luh/psW;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luh/K;->t(Luh/K$n;LPe/z;)Luh/psW;

    move-result-object p1

    return-object p1
.end method

.method public t(Luh/K$n;LPe/z;)Luh/psW;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Luh/K;->nr(Luh/K$n;LPe/z;Z)Luh/psW;

    move-result-object p1

    return-object p1
.end method

.method public xMQ(LeZ/w6;Luh/K$n;)Luh/K$n;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    iget-object v2, v1, Luh/K$n;->rl:Luh/Pl;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luh/Pl;

    invoke-direct {v2}, Luh/Pl;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v2, v1, Luh/K$n;->n:LpUk/qz;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Luh/K;->nr:LpUk/qz;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v3, v1, Luh/K$n;->nr:LeZ/I28;

    goto :goto_3

    :cond_2
    iget-object v3, v0, Luh/K;->Uo:LeZ/I28;

    :goto_3
    iget-object v4, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v4}, Luh/Ln;->mUb()Luh/Ln$j;

    move-result-object v4

    sget-object v6, Luh/Ln$j;->n:Luh/Ln$j;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LpUk/qz;->size()I

    move-result v4

    int-to-long v7, v4

    iget-object v4, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v4}, Luh/Ln;->xMQ()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_3

    invoke-virtual {v2}, LpUk/qz;->Uo()LpUk/fuX;

    move-result-object v4

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    iget-object v7, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v7}, Luh/Ln;->mUb()Luh/Ln$j;

    move-result-object v7

    sget-object v8, Luh/Ln$j;->t:Luh/Ln$j;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, LpUk/qz;->size()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v9}, Luh/Ln;->xMQ()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v2}, LpUk/qz;->J2()LpUk/fuX;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v2

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LpUk/C;

    invoke-virtual {v2, v14}, LpUk/qz;->O(LpUk/C;)LpUk/fuX;

    move-result-object v15

    iget-object v6, v0, Luh/K;->n:Luh/Ln;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LpUk/fuX;

    invoke-virtual {v6, v13}, Luh/Ln;->r(LpUk/fuX;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LpUk/fuX;

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    if-eqz v15, :cond_6

    iget-object v12, v0, Luh/K;->Uo:LeZ/I28;

    invoke-interface {v15}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v13

    invoke-virtual {v12, v13}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    :goto_8
    if-eqz v6, :cond_8

    invoke-interface {v6}, LpUk/fuX;->t()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v0, Luh/K;->Uo:LeZ/I28;

    invoke-interface {v6}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v9

    invoke-virtual {v13, v9}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, LpUk/fuX;->rl()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    :goto_9
    if-eqz v15, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v15}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v13

    invoke-interface {v6}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v1

    invoke-virtual {v13, v1}, LpUk/l3D;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {v0, v15, v6}, Luh/K;->az(LpUk/fuX;LpUk/fuX;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Luh/qz$j;->O:Luh/qz$j;

    invoke-static {v1, v6}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v1

    invoke-virtual {v5, v1}, Luh/Pl;->n(Luh/qz;)V

    if-eqz v4, :cond_9

    iget-object v1, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v1}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1, v6, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_e

    :cond_9
    if-eqz v7, :cond_c

    iget-object v1, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v1}, Luh/Ln;->t()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_c

    goto :goto_b

    :cond_a
    if-eq v12, v9, :cond_f

    sget-object v1, Luh/qz$j;->J2:Luh/qz$j;

    invoke-static {v1, v6}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v1

    invoke-virtual {v5, v1}, Luh/Pl;->n(Luh/qz;)V

    goto :goto_a

    :cond_b
    if-nez v15, :cond_d

    if-eqz v6, :cond_d

    sget-object v1, Luh/qz$j;->t:Luh/qz$j;

    invoke-static {v1, v6}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v1

    invoke-virtual {v5, v1}, Luh/Pl;->n(Luh/qz;)V

    :cond_c
    :goto_a
    const/4 v13, 0x1

    goto :goto_c

    :cond_d
    if-eqz v15, :cond_f

    if-nez v6, :cond_f

    sget-object v1, Luh/qz$j;->n:Luh/qz$j;

    invoke-static {v1, v15}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v1

    invoke-virtual {v5, v1}, Luh/Pl;->n(Luh/qz;)V

    if-nez v4, :cond_e

    if-eqz v7, :cond_c

    :cond_e
    :goto_b
    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v10, v6}, LpUk/qz;->t(LpUk/fuX;)LpUk/qz;

    move-result-object v10

    invoke-interface {v6}, LpUk/fuX;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-virtual {v3, v1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    :goto_d
    move-object v3, v1

    goto :goto_e

    :cond_10
    invoke-interface {v6}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-virtual {v3, v1}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    goto :goto_d

    :cond_11
    invoke-virtual {v10, v14}, LpUk/qz;->KN(LpUk/C;)LpUk/qz;

    move-result-object v10

    invoke-virtual {v3, v14}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v1

    goto :goto_d

    :cond_12
    :goto_e
    move-object/from16 v1, p2

    goto/16 :goto_6

    :cond_13
    iget-object v1, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v1}, Luh/Ln;->ty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, LpUk/qz;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v4, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v4}, Luh/Ln;->xMQ()J

    move-result-wide v6

    :goto_f
    sub-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-lez v4, :cond_15

    iget-object v4, v0, Luh/K;->n:Luh/Ln;

    invoke-virtual {v4}, Luh/Ln;->mUb()Luh/Ln$j;

    move-result-object v4

    sget-object v6, Luh/Ln$j;->n:Luh/Ln$j;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v10}, LpUk/qz;->Uo()LpUk/fuX;

    move-result-object v4

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, LpUk/qz;->J2()LpUk/fuX;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v6

    invoke-virtual {v10, v6}, LpUk/qz;->KN(LpUk/C;)LpUk/qz;

    move-result-object v10

    invoke-interface {v4}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v6

    invoke-virtual {v3, v6}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v3

    sget-object v6, Luh/qz$j;->n:Luh/qz$j;

    invoke-static {v6, v4}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object v4

    invoke-virtual {v5, v4}, Luh/Pl;->n(Luh/qz;)V

    const-wide/16 v6, 0x1

    goto :goto_f

    :cond_15
    move-object v6, v3

    move-object v4, v10

    if-eqz v11, :cond_17

    if-nez p2, :cond_16

    goto :goto_11

    :cond_16
    const/4 v13, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v13, 0x1

    :goto_12
    const-string v1, "View was refilled using docs that themselves needed refilling."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Luh/K$n;

    const/4 v8, 0x0

    move v7, v11

    invoke-direct/range {v3 .. v8}, Luh/K$n;-><init>(LpUk/qz;Luh/Pl;LeZ/I28;ZLuh/K$j;)V

    return-object v3
.end method
