.class public final Lcom/google/common/collect/o7q;
.super Lcom/google/common/collect/fuX;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/o7q$Wre;,
        Lcom/google/common/collect/o7q$CN3;,
        Lcom/google/common/collect/o7q$I28;
    }
.end annotation


# instance fields
.field private final transient Z:Lcom/google/common/collect/o7q$Wre;

.field private final transient o:Lcom/google/common/collect/g9s;

.field private final transient r:Lcom/google/common/collect/o7q$CN3;


# direct methods
.method constructor <init>(Lcom/google/common/collect/o7q$CN3;Lcom/google/common/collect/g9s;Lcom/google/common/collect/o7q$Wre;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/common/collect/g9s;->rl()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/common/collect/fuX;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    iput-object p2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    iput-object p3, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    return-void
.end method

.method constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/common/collect/fuX;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1}, Lcom/google/common/collect/g9s;->n(Ljava/util/Comparator;)Lcom/google/common/collect/g9s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    new-instance p1, Lcom/google/common/collect/o7q$Wre;

    invoke-direct {p1}, Lcom/google/common/collect/o7q$Wre;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-static {p1, p1}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    new-instance p1, Lcom/google/common/collect/o7q$CN3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/common/collect/o7q$CN3;-><init>(Lcom/google/common/collect/o7q$j;)V

    iput-object p1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    return-void
.end method

.method static synthetic HI(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    return-void
.end method

.method private Ik(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v1}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q;->Ik(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/o7q$Ml;->n:[I

    iget-object v1, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v1}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->rl(Lcom/google/common/collect/o7q$Wre;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    :goto_0
    add-long/2addr v0, p1

    return-wide v0

    :cond_4
    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->rl(Lcom/google/common/collect/o7q$Wre;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q;->Ik(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    goto :goto_0
.end method

.method private S()Lcom/google/common/collect/o7q$Wre;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v2}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v2}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/common/collect/o7q$Wre;->n(Lcom/google/common/collect/o7q$Wre;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v3}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->qie(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->qie(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private static ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/o7q$Wre;->ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    invoke-static {p1, p0}, Lcom/google/common/collect/o7q$Wre;->az(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    return-void
.end method

.method private WPU()Lcom/google/common/collect/o7q$Wre;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v2}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v2}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/common/collect/o7q$Wre;->rl(Lcom/google/common/collect/o7q$Wre;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v3}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->t(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->t(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method static XQ(Lcom/google/common/collect/o7q$Wre;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/o7q$Wre;->Uo(Lcom/google/common/collect/o7q$Wre;)I

    move-result p0

    return p0
.end method

.method static synthetic az(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q;->WPU()Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method

.method private ck(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v1}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q;->ck(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/o7q$Ml;->n:[I

    iget-object v1, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v1}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->rl(Lcom/google/common/collect/o7q$Wre;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    :goto_0
    add-long/2addr v0, p1

    return-wide v0

    :cond_4
    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/o7q$I28;->rl(Lcom/google/common/collect/o7q$Wre;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {p2}, Lcom/google/common/collect/o7q$Wre;->KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q;->ck(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide p1

    goto :goto_0
.end method

.method private g(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/psW$j;
    .locals 1

    new-instance v0, Lcom/google/common/collect/o7q$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/o7q$j;-><init>(Lcom/google/common/collect/o7q;Lcom/google/common/collect/o7q$Wre;)V

    return-object v0
.end method

.method static synthetic gh(Lcom/google/common/collect/o7q;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/psW$j;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/o7q;->g(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/psW$j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic mUb(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/g9s;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    return-object p0
.end method

.method private static nY(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    invoke-static {p1, p2}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    return-void
.end method

.method public static o()Lcom/google/common/collect/o7q;
    .locals 2

    new-instance v0, Lcom/google/common/collect/o7q;

    invoke-static {}, Lcom/google/common/collect/iF;->t()Lcom/google/common/collect/iF;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/collect/o7q;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method static synthetic qie(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    return-object p0
.end method

.method private r(Lcom/google/common/collect/o7q$I28;)J
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/o7q$I28;->t(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v3}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/o7q;->Ik(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v3}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/o7q;->ck(Lcom/google/common/collect/o7q$I28;Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    const-class v1, Lcom/google/common/collect/fuX;

    const-string v2, "comparator"

    invoke-static {v1, v2}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/p$n;->rl(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "range"

    const-class v2, Lcom/google/common/collect/o7q;

    invoke-static {v2, v1}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v1

    invoke-static {v0}, Lcom/google/common/collect/g9s;->n(Ljava/util/Comparator;)Lcom/google/common/collect/g9s;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/p$n;->rl(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "rootReference"

    invoke-static {v2, v0}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/o7q$CN3;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/google/common/collect/o7q$CN3;-><init>(Lcom/google/common/collect/o7q$j;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/common/collect/p$n;->rl(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;-><init>()V

    const-string v1, "header"

    invoke-static {v2, v1}, Lcom/google/common/collect/p;->n(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/collect/p$n;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/common/collect/p$n;->rl(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v0}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/p;->t(Lcom/google/common/collect/psW;Ljava/io/ObjectInputStream;)V

    return-void
.end method

.method static synthetic ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/o7q;->nY(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/p;->Uo(Lcom/google/common/collect/psW;Ljava/io/ObjectOutputStream;)V

    return-void
.end method

.method static synthetic xMQ(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q;->S()Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic FX()Lcom/google/common/collect/gnv;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->FX()Lcom/google/common/collect/gnv;

    move-result-object v0

    return-object v0
.end method

.method public GD(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 4

    new-instance v0, Lcom/google/common/collect/o7q;

    iget-object v1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/google/common/collect/g9s;->nr(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/g9s;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/collect/g9s;->gh(Lcom/google/common/collect/g9s;)Lcom/google/common/collect/g9s;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/o7q;-><init>(Lcom/google/common/collect/o7q$CN3;Lcom/google/common/collect/g9s;Lcom/google/common/collect/o7q$Wre;)V

    return-object v0
.end method

.method KN()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/o7q$w6;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o7q$w6;-><init>(Lcom/google/common/collect/o7q;)V

    return-object v0
.end method

.method public M(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/o7q;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v2, Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v2, p1, p2}, Lcom/google/common/collect/o7q$Wre;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-static {p1, v2, p1}, Lcom/google/common/collect/o7q;->nY(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    iget-object p1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {p1, v0, v2}, Lcom/google/common/collect/o7q$CN3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v2}, Lcom/google/common/collect/o7q$Wre;->HI(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/o7q$CN3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v2, v1

    return p1
.end method

.method public Mx(Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 4

    new-instance v0, Lcom/google/common/collect/o7q;

    iget-object v1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v3, p1, p2}, Lcom/google/common/collect/g9s;->ty(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/g9s;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/collect/g9s;->gh(Lcom/google/common/collect/g9s;)Lcom/google/common/collect/g9s;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/common/collect/o7q;-><init>(Lcom/google/common/collect/o7q$CN3;Lcom/google/common/collect/g9s;Lcom/google/common/collect/o7q$Wre;)V

    return-object v0
.end method

.method O()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/o7q$n;

    invoke-direct {v0, p0}, Lcom/google/common/collect/o7q$n;-><init>(Lcom/google/common/collect/o7q;)V

    return-object v0
.end method

.method public aYN(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "count"

    invoke-static {p2, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lt1/Xo;->nr(Z)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_3

    if-lez p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/o7q;->M(Ljava/lang/Object;I)I

    :cond_2
    return v2

    :cond_3
    new-array v1, v1, [I

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/o7q$Wre;->s7N(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/o7q$CN3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v1, v2

    return p1
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->qie(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/o7q;->Z:Lcom/google/common/collect/o7q$Wre;

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->qie(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/common/collect/o7q$Wre;->O(Lcom/google/common/collect/o7q$Wre;I)I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/common/collect/o7q$Wre;->xMQ(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0, v2}, Lcom/google/common/collect/o7q$Wre;->gh(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0, v2}, Lcom/google/common/collect/o7q$Wre;->az(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0, v2}, Lcom/google/common/collect/o7q$Wre;->ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lcom/google/common/collect/o7q;->ViF(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->rl()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->O()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/iwV;->t(Ljava/util/Iterator;)V

    return-void
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/CN3;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public count(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v1}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/o7q$Wre;

    iget-object v2, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/google/common/collect/o7q$Wre;->Z(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public eF(Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/o7q;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o7q$Wre;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v3, p1}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/o7q$Wre;->E2(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {p2, v0, p1}, Lcom/google/common/collect/o7q$CN3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v1, v2

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public bridge synthetic elementSet()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/CN3;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic firstEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->firstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/CN3;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/Md;->Uo(Lcom/google/common/collect/psW;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic lastEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->lastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method nr()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/o7q$I28;->t:Lcom/google/common/collect/o7q$I28;

    invoke-direct {p0, v0}, Lcom/google/common/collect/o7q;->r(Lcom/google/common/collect/o7q$I28;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Wre;->qie(J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/fuX;->p5(Ljava/lang/Object;Lcom/google/common/collect/o;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/gnv;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pollFirstEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->pollFirstEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic pollLastEntry()Lcom/google/common/collect/psW$j;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/fuX;->pollLastEntry()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/o7q$I28;->n:Lcom/google/common/collect/o7q$I28;

    invoke-direct {p0, v0}, Lcom/google/common/collect/o7q;->r(Lcom/google/common/collect/o7q$I28;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/common/primitives/Wre;->qie(J)I

    move-result v0

    return v0
.end method

.method public z(Ljava/lang/Object;II)Z
    .locals 8

    const-string v0, "newCount"

    invoke-static {p3, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/common/collect/o7q;->o:Lcom/google/common/collect/g9s;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/g9s;->t(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iget-object v0, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {v0}, Lcom/google/common/collect/o7q$CN3;->t()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/o7q$Wre;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    if-lez p3, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/o7q;->M(Ljava/lang/Object;I)I

    :cond_0
    return v7

    :cond_1
    return v0

    :cond_2
    new-array v6, v7, [I

    invoke-virtual {p0}, Lcom/google/common/collect/o7q;->comparator()Ljava/util/Comparator;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/collect/o7q$Wre;->nHg(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/collect/o7q;->r:Lcom/google/common/collect/o7q$CN3;

    invoke-virtual {p2, v1, p1}, Lcom/google/common/collect/o7q$CN3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p1, v6, v0

    if-ne p1, v4, :cond_3

    return v7

    :cond_3
    return v0
.end method
