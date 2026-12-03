.class abstract Lc/qz;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;

.field private static final rl:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "fFamily"

    const-string v5, "data"

    const-string v0, "ch"

    const-string v1, "size"

    const-string v2, "w"

    const-string v3, "style"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/qz;->n:LRc/w6$j;

    const-string v0, "shapes"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/qz;->rl:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;LFQq/Dsr;)LES/Ml;
    .locals 11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    move-object v7, v4

    move-object v8, v7

    move v2, v0

    move-wide v3, v5

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lc/qz;->n:LRc/w6$j;

    invoke-virtual {p0, v9}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v9

    if-eqz v9, :cond_8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7

    const/4 v10, 0x2

    if-eq v9, v10, :cond_6

    const/4 v10, 0x3

    if-eq v9, v10, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->Uo()V

    :goto_1
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lc/qz;->rl:LRc/w6$j;

    invoke-virtual {p0, v9}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LRc/w6;->rl()V

    :goto_2
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {p0, p1}, Lc/fuX;->n(LRc/w6;LFQq/Dsr;)LQJ/w6;

    move-result-object v9

    check-cast v9, LQJ/z;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LRc/w6;->Z()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LRc/w6;->T()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LRc/w6;->M7()D

    move-result-wide v5

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LRc/w6;->M7()D

    move-result-wide v3

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LRc/w6;->T()V

    new-instance v0, LES/Ml;

    invoke-direct/range {v0 .. v8}, LES/Ml;-><init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
