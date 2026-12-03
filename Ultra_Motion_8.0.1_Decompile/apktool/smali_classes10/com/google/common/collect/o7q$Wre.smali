.class final Lcom/google/common/collect/o7q$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/o7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field private J2:Lcom/google/common/collect/o7q$Wre;

.field private KN:Lcom/google/common/collect/o7q$Wre;

.field private O:I

.field private Uo:Lcom/google/common/collect/o7q$Wre;

.field private final n:Ljava/lang/Object;

.field private nr:J

.field private rl:I

.field private t:I

.field private xMQ:Lcom/google/common/collect/o7q$Wre;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->n:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    return-void
.end method

.method private Ik(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;
    .locals 2

    new-instance v0, Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->wTp()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/google/common/collect/o7q;->ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    const/4 p1, 0x2

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-object p0
.end method

.method static synthetic J2(Lcom/google/common/collect/o7q$Wre;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-wide v0
.end method

.method static synthetic KN(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    return-object p0
.end method

.method private N()Lcom/google/common/collect/o7q$Wre;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->XQ(Z)V

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iget-object v1, v0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iput-object v1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iput-object p0, v0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iget-wide v1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iput-wide v1, v0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget v1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iput v1, v0, Lcom/google/common/collect/o7q$Wre;->t:I

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->te()V

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->iF()V

    return-object v0
.end method

.method static synthetic O(Lcom/google/common/collect/o7q$Wre;I)I
    .locals 0

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return p1
.end method

.method private S(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->S(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    invoke-static {p1, p0}, Lt1/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/o7q$Wre;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->S(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1
.end method

.method private T()Lcom/google/common/collect/o7q$Wre;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->XQ(Z)V

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iget-object v1, v0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iput-object v1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iput-object p0, v0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iget-wide v1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iput-wide v1, v0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget v1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iput v1, v0, Lcom/google/common/collect/o7q$Wre;->t:I

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->te()V

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->iF()V

    return-object v0
.end method

.method static synthetic Uo(Lcom/google/common/collect/o7q$Wre;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    return p0
.end method

.method private static ViF(Lcom/google/common/collect/o7q$Wre;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    return p0
.end method

.method private X(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    return-object p1

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/common/collect/o7q$Wre;->X(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget p1, p1, Lcom/google/common/collect/o7q$Wre;->rl:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1
.end method

.method private XQ()Lcom/google/common/collect/o7q$Wre;
    .locals 6

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->nY()Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->wTp()Lcom/google/common/collect/o7q$Wre;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/common/collect/o7q;->HI(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    iget-object v1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v1, v1, Lcom/google/common/collect/o7q$Wre;->O:I

    iget v2, v2, Lcom/google/common/collect/o7q$Wre;->O:I

    if-lt v1, v2, :cond_2

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->nY()Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v2, v1}, Lcom/google/common/collect/o7q$Wre;->e(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iput-object v2, v1, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iget v2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {v1}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->wTp()Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v2, v1}, Lcom/google/common/collect/o7q$Wre;->X(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v2

    iput-object v2, v1, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iput-object v2, v1, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    iget v2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {v1}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    return-object v0
.end method

.method static synthetic az(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->KN:Lcom/google/common/collect/o7q$Wre;

    return-object p1
.end method

.method private ck(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;
    .locals 2

    new-instance v0, Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->nY()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {p1, v0, p0}, Lcom/google/common/collect/o7q;->ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)V

    const/4 p1, 0x2

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-object p0
.end method

.method private e(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    return-object p1

    :cond_0
    invoke-direct {v0, p1}, Lcom/google/common/collect/o7q$Wre;->e(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget p1, p1, Lcom/google/common/collect/o7q$Wre;->rl:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1
.end method

.method private fD()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q;->XQ(Lcom/google/common/collect/o7q$Wre;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v1}, Lcom/google/common/collect/o7q;->XQ(Lcom/google/common/collect/o7q$Wre;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v2}, Lcom/google/common/collect/o7q$Wre;->v(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v2}, Lcom/google/common/collect/o7q$Wre;->v(Lcom/google/common/collect/o7q$Wre;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-void
.end method

.method private g()Lcom/google/common/collect/o7q$Wre;
    .locals 2

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->r()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->iF()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->r()I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->T()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    :cond_1
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->N()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->r()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-direct {v0}, Lcom/google/common/collect/o7q$Wre;->N()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->T()Lcom/google/common/collect/o7q$Wre;

    move-result-object v0

    return-object v0
.end method

.method static synthetic gh(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    return-object p1
.end method

.method private iF()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->ViF(Lcom/google/common/collect/o7q$Wre;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v1}, Lcom/google/common/collect/o7q$Wre;->ViF(Lcom/google/common/collect/o7q$Wre;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/o7q$Wre;->O:I

    return-void
.end method

.method static synthetic mUb(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    return-object p0
.end method

.method static synthetic n(Lcom/google/common/collect/o7q$Wre;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->o(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method

.method private nY()Lcom/google/common/collect/o7q$Wre;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->KN:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic nr(Lcom/google/common/collect/o7q$Wre;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return p0
.end method

.method private o(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->o(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    invoke-static {p1, p0}, Lt1/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/o7q$Wre;

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->o(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1
.end method

.method static synthetic qie(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->wTp()Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method

.method private r()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Lcom/google/common/collect/o7q$Wre;->ViF(Lcom/google/common/collect/o7q$Wre;)I

    move-result v0

    iget-object v1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v1}, Lcom/google/common/collect/o7q$Wre;->ViF(Lcom/google/common/collect/o7q$Wre;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method static synthetic rl(Lcom/google/common/collect/o7q$Wre;Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->S(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->nY()Lcom/google/common/collect/o7q$Wre;

    move-result-object p0

    return-object p0
.end method

.method private te()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->fD()V

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->iF()V

    return-void
.end method

.method static synthetic ty(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->xMQ:Lcom/google/common/collect/o7q$Wre;

    return-object p1
.end method

.method private static v(Lcom/google/common/collect/o7q$Wre;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-wide v0
.end method

.method private wTp()Lcom/google/common/collect/o7q$Wre;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->xMQ:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic xMQ(Lcom/google/common/collect/o7q$Wre;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    return-object p1
.end method


# virtual methods
.method E2(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    aput v1, p4, v1

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->E2(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    aget p1, p4, v1

    if-lez p1, :cond_2

    if-lt p3, p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p2, p3

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_4
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_5

    aput v1, p4, v1

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->E2(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    aget p1, p4, v1

    if-lez p1, :cond_7

    if-lt p3, p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    iget-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    aput p1, p4, v1

    if-lt p3, p1, :cond_9

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->XQ()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_9
    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    iget-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-object p0
.end method

.method HI(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;
    .locals 7

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    aput v2, p4, v2

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/o7q$Wre;->ck(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_0
    iget v3, v0, Lcom/google/common/collect/o7q$Wre;->O:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->HI(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    aget p2, p4, v2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_1
    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget p1, p1, Lcom/google/common/collect/o7q$Wre;->O:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_4

    aput v2, p4, v2

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/o7q$Wre;->Ik(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_4
    iget v3, v0, Lcom/google/common/collect/o7q$Wre;->O:I

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->HI(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    aget p2, p4, v2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_5
    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    int-to-long p2, p3

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iget p1, p1, Lcom/google/common/collect/o7q$Wre;->O:I

    if-ne p1, v3, :cond_6

    :goto_0
    return-object p0

    :cond_6
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_7
    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    aput p1, p4, v2

    int-to-long p1, p1

    int-to-long v3, p3

    add-long/2addr p1, v3

    const-wide/32 v5, 0x7fffffff

    cmp-long p1, p1, v5

    if-gtz p1, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    invoke-static {v1}, Lt1/Xo;->nr(Z)V

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    iget-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    add-long/2addr p1, v3

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    return-object p0
.end method

.method WPU()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return v0
.end method

.method Z(Ljava/util/Comparator;Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->Z(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/o7q$Wre;->Z(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return p1
.end method

.method aYN()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->n:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method nHg(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/o7q$Wre;
    .locals 8

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_4

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v2, :cond_0

    aput v1, p5, v1

    if-nez p3, :cond_b

    if-lez p4, :cond_b

    invoke-direct {p0, p2, p4}, Lcom/google/common/collect/o7q$Wre;->ck(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/o7q$Wre;->nHg(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    aget p1, v7, v1

    if-ne p1, v5, :cond_3

    if-nez v6, :cond_1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    goto :goto_0

    :cond_1
    if-lez v6, :cond_2

    if-nez p1, :cond_2

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_2
    :goto_0
    iget-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    :cond_3
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    if-lez v0, :cond_9

    iget-object v2, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v2, :cond_5

    aput v1, v7, v1

    if-nez v5, :cond_b

    if-lez v6, :cond_b

    invoke-direct {p0, v4, v6}, Lcom/google/common/collect/o7q$Wre;->Ik(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual/range {v2 .. v7}, Lcom/google/common/collect/o7q$Wre;->nHg(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    aget p1, v7, v1

    if-ne p1, v5, :cond_8

    if-nez v6, :cond_6

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    goto :goto_1

    :cond_6
    if-lez v6, :cond_7

    if-nez p1, :cond_7

    iget p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_7
    :goto_1
    iget-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    :cond_8
    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_9
    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    aput p1, v7, v1

    if-ne v5, p1, :cond_b

    if-nez v6, :cond_a

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->XQ()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_a
    iget-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    sub-int p4, v6, p1

    int-to-long p4, p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iput v6, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    :cond_b
    return-object p0
.end method

.method s7N(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_0

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/o7q$Wre;->ck(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->s7N(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->J2:Lcom/google/common/collect/o7q$Wre;

    if-nez p3, :cond_1

    aget p1, p4, v1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    aget p1, p4, v1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_2
    :goto_0
    iget-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_3
    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez v0, :cond_5

    aput v1, p4, v1

    if-lez p3, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/google/common/collect/o7q$Wre;->Ik(Ljava/lang/Object;I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/common/collect/o7q$Wre;->s7N(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$Wre;->Uo:Lcom/google/common/collect/o7q$Wre;

    if-nez p3, :cond_6

    aget p1, p4, v1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    goto :goto_1

    :cond_6
    if-lez p3, :cond_7

    aget p1, p4, v1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/common/collect/o7q$Wre;->t:I

    :cond_7
    :goto_1
    iget-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    aget p4, p4, v1

    sub-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->g()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_8
    iget p1, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    aput p1, p4, v1

    if-nez p3, :cond_9

    invoke-direct {p0}, Lcom/google/common/collect/o7q$Wre;->XQ()Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    return-object p1

    :cond_9
    iget-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    sub-int p1, p3, p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/collect/o7q$Wre;->nr:J

    iput p3, p0, Lcom/google/common/collect/o7q$Wre;->rl:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$Wre;->WPU()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/common/collect/Md;->J2(Ljava/lang/Object;I)Lcom/google/common/collect/psW$j;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/psW$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
