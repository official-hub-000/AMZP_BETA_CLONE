.class final LjMi/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjMi/Ml$j;
    }
.end annotation


# instance fields
.field private J2:Z

.field private O:LjMi/Ml$j;

.field private final n:Lcom/google/firebase/perf/config/j;

.field private nr:LjMi/Ml$j;

.field private final rl:D

.field private final t:D


# direct methods
.method constructor <init>(LO2/Dsr;JLO2/j;DDLcom/google/firebase/perf/config/j;)V
    .locals 14

    move-wide/from16 v0, p5

    move-wide/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, p0, LjMi/Ml;->nr:LjMi/Ml$j;

    iput-object v4, p0, LjMi/Ml;->O:LjMi/Ml$j;

    const/4 v4, 0x0

    iput-boolean v4, p0, LjMi/Ml;->J2:Z

    const-wide/16 v5, 0x0

    cmpg-double v7, v5, v0

    const/4 v8, 0x1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-gtz v7, :cond_0

    cmpg-double v7, v0, v9

    if-gez v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    const-string v11, "Sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v7, v11}, LO2/Pl;->n(ZLjava/lang/String;)V

    cmpg-double v5, v5, v2

    if-gtz v5, :cond_1

    cmpg-double v5, v2, v9

    if-gez v5, :cond_1

    move v4, v8

    :cond_1
    const-string v5, "Fragment sampling bucket ID should be in range [0.0, 1.0)."

    invoke-static {v4, v5}, LO2/Pl;->n(ZLjava/lang/String;)V

    iput-wide v0, p0, LjMi/Ml;->rl:D

    iput-wide v2, p0, LjMi/Ml;->t:D

    move-object/from16 v11, p9

    iput-object v11, p0, LjMi/Ml;->n:Lcom/google/firebase/perf/config/j;

    new-instance v6, LjMi/Ml$j;

    const-string v12, "Trace"

    iget-boolean v13, p0, LjMi/Ml;->J2:Z

    move-object v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v13}, LjMi/Ml$j;-><init>(LO2/Dsr;JLO2/j;Lcom/google/firebase/perf/config/j;Ljava/lang/String;Z)V

    iput-object v6, p0, LjMi/Ml;->nr:LjMi/Ml$j;

    new-instance v6, LjMi/Ml$j;

    const-string v12, "Network"

    iget-boolean v13, p0, LjMi/Ml;->J2:Z

    invoke-direct/range {v6 .. v13}, LjMi/Ml$j;-><init>(LO2/Dsr;JLO2/j;Lcom/google/firebase/perf/config/j;Ljava/lang/String;Z)V

    iput-object v6, p0, LjMi/Ml;->O:LjMi/Ml$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO2/Dsr;J)V
    .locals 10

    new-instance v4, LO2/j;

    invoke-direct {v4}, LO2/j;-><init>()V

    invoke-static {}, LjMi/Ml;->rl()D

    move-result-wide v5

    invoke-static {}, LjMi/Ml;->rl()D

    move-result-wide v7

    invoke-static {}, Lcom/google/firebase/perf/config/j;->Uo()Lcom/google/firebase/perf/config/j;

    move-result-object v9

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v9}, LjMi/Ml;-><init>(LO2/Dsr;JLO2/j;DDLcom/google/firebase/perf/config/j;)V

    invoke-static {p1}, LO2/Pl;->rl(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, v0, LjMi/Ml;->J2:Z

    return-void
.end method

.method private J2()Z
    .locals 4

    iget-object v0, p0, LjMi/Ml;->n:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/j;->X()D

    move-result-wide v0

    iget-wide v2, p0, LjMi/Ml;->rl:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private O()Z
    .locals 4

    iget-object v0, p0, LjMi/Ml;->n:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/j;->o()D

    move-result-wide v0

    iget-wide v2, p0, LjMi/Ml;->rl:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private nr()Z
    .locals 4

    iget-object v0, p0, LjMi/Ml;->n:Lcom/google/firebase/perf/config/j;

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/j;->J2()D

    move-result-wide v0

    iget-wide v2, p0, LjMi/Ml;->t:D

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static rl()D
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method private t(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoK9/C;

    invoke-virtual {v0}, LoK9/C;->ty()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoK9/C;

    invoke-virtual {p1, v1}, LoK9/C;->az(I)LoK9/o;

    move-result-object p1

    sget-object v0, LoK9/o;->O:LoK9/o;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method KN(LoK9/Dsr;)Z
    .locals 2

    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LjMi/Ml;->J2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->X()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LjMi/Ml;->t(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LjMi/Ml;->xMQ(LoK9/Dsr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LjMi/Ml;->nr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->X()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LjMi/Ml;->t(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, LoK9/Dsr;->rl()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LjMi/Ml;->O()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LoK9/Dsr;->t()LoK9/fuX;

    move-result-object p1

    invoke-virtual {p1}, LoK9/fuX;->iF()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LjMi/Ml;->t(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method Uo(LoK9/Dsr;)Z
    .locals 2

    invoke-virtual {p0, p1}, LjMi/Ml;->mUb(LoK9/Dsr;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, LoK9/Dsr;->rl()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LjMi/Ml;->O:LjMi/Ml$j;

    invoke-virtual {v0, p1}, LjMi/Ml$j;->rl(LoK9/Dsr;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LjMi/Ml;->nr:LjMi/Ml$j;

    invoke-virtual {v0, p1}, LjMi/Ml$j;->rl(LoK9/Dsr;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_2
    return v1
.end method

.method mUb(LoK9/Dsr;)Z
    .locals 3

    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LO2/w6;->o:LO2/w6;

    invoke-virtual {v2}, LO2/w6;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LO2/w6;->Z:LO2/w6;

    invoke-virtual {v2}, LO2/w6;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->ViF()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, LoK9/Dsr;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method n(Z)V
    .locals 1

    iget-object v0, p0, LjMi/Ml;->nr:LjMi/Ml$j;

    invoke-virtual {v0, p1}, LjMi/Ml$j;->n(Z)V

    iget-object v0, p0, LjMi/Ml;->O:LjMi/Ml$j;

    invoke-virtual {v0, p1}, LjMi/Ml$j;->n(Z)V

    return-void
.end method

.method protected xMQ(LoK9/Dsr;)Z
    .locals 2

    invoke-virtual {p1}, LoK9/Dsr;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object v0

    invoke-virtual {v0}, LoK9/qz;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_st_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LoK9/Dsr;->O()LoK9/qz;

    move-result-object p1

    const-string v0, "Hosting_activity"

    invoke-virtual {p1, v0}, LoK9/qz;->S(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
