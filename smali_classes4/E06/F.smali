.class public LE06/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE06/F$xfY;
    }
.end annotation


# static fields
.field private static final H:J

.field private static final q:J


# instance fields
.field private R6:I

.field private final cD:LW4o/Ki;

.field private final hUw:LE06/F$xfY;

.field private final j:LE06/Bt;

.field private final x:LW4o/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LE06/F;->q:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LE06/F;->H:J

    return-void
.end method

.method public constructor <init>(LE06/Bt;Lu7/XSt;LE06/s;)V
    .locals 2

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LE06/c;

    invoke-direct {v0, p3}, LE06/c;-><init>(LE06/s;)V

    new-instance v1, LE06/K;

    invoke-direct {v1, p3}, LE06/K;-><init>(LE06/s;)V

    invoke-direct {p0, p1, p2, v0, v1}, LE06/F;-><init>(LE06/Bt;Lu7/XSt;LW4o/Ki;LW4o/Ki;)V

    return-void
.end method

.method public constructor <init>(LE06/Bt;Lu7/XSt;LW4o/Ki;LW4o/Ki;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, LE06/F;->R6:I

    iput-object p1, p0, LE06/F;->j:LE06/Bt;

    new-instance p1, LE06/F$xfY;

    invoke-direct {p1, p0, p2}, LE06/F$xfY;-><init>(LE06/F;Lu7/XSt;)V

    iput-object p1, p0, LE06/F;->hUw:LE06/F$xfY;

    iput-object p3, p0, LE06/F;->cD:LW4o/Ki;

    iput-object p4, p0, LE06/F;->x:LW4o/Ki;

    return-void
.end method

.method private H(Ljava/lang/String;I)I
    .locals 5

    iget-object v0, p0, LE06/F;->cD:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/D;

    iget-object v1, p0, LE06/F;->x:LW4o/Ki;

    invoke-interface {v1}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE06/AWD;

    invoke-interface {v0, p1}, LE06/D;->q(Ljava/lang/String;)LM6/et$xfY;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p2}, LE06/AWD;->T(Ljava/lang/String;LM6/et$xfY;I)LE06/Zv9;

    move-result-object p2

    invoke-virtual {p2}, LE06/Zv9;->cD()LUVc/CU;

    move-result-object v1

    invoke-interface {v0, v1}, LE06/D;->uKP(LUVc/CU;)V

    invoke-direct {p0, v2, p2}, LE06/F;->R6(LM6/et$xfY;LE06/Zv9;)LM6/et$xfY;

    move-result-object v1

    const-string v2, "Updating offset: %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "IndexBackfiller"

    invoke-static {v4, v2, v3}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, LE06/D;->X(Ljava/lang/String;LM6/et$xfY;)V

    invoke-virtual {p2}, LE06/Zv9;->cD()LUVc/CU;

    move-result-object p1

    invoke-virtual {p1}, LUVc/CU;->size()I

    move-result p1

    return p1
.end method

.method private R6(LM6/et$xfY;LE06/Zv9;)LM6/et$xfY;
    .locals 4

    invoke-virtual {p2}, LE06/Zv9;->cD()LUVc/CU;

    move-result-object v0

    invoke-virtual {v0}, LUVc/CU;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/c;

    invoke-static {v2}, LM6/et$xfY;->R6(LM6/c;)LM6/et$xfY;

    move-result-object v2

    invoke-virtual {v2, v1}, LM6/et$xfY;->j(LM6/et$xfY;)I

    move-result v3

    if-lez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LM6/et$xfY;->X()LM6/Ki;

    move-result-object v0

    invoke-virtual {v1}, LM6/et$xfY;->q()LM6/Enc;

    move-result-object v1

    invoke-virtual {p2}, LE06/Zv9;->j()I

    move-result p2

    invoke-virtual {p1}, LM6/et$xfY;->H()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v1, p1}, LM6/et$xfY;->cD(LM6/Ki;LM6/Enc;I)LM6/et$xfY;

    move-result-object p1

    return-object p1
.end method

.method private X()I
    .locals 7

    iget-object v0, p0, LE06/F;->cD:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE06/D;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v2, p0, LE06/F;->R6:I

    :goto_0
    if-lez v2, :cond_1

    invoke-interface {v0}, LE06/D;->cD()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "Processing collection: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "IndexBackfiller"

    invoke-static {v6, v4, v5}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3, v2}, LE06/F;->H(Ljava/lang/String;I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LE06/F;->R6:I

    sub-int/2addr v0, v2

    return v0
.end method

.method static synthetic cD()J
    .locals 2

    sget-wide v0, LE06/F;->H:J

    return-wide v0
.end method

.method public static synthetic hUw(LE06/F;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, LE06/F;->X()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j()J
    .locals 2

    sget-wide v0, LE06/F;->q:J

    return-wide v0
.end method


# virtual methods
.method public q()LE06/F$xfY;
    .locals 1

    iget-object v0, p0, LE06/F;->hUw:LE06/F$xfY;

    return-object v0
.end method

.method public x()I
    .locals 3

    iget-object v0, p0, LE06/F;->j:LE06/Bt;

    new-instance v1, LE06/qfV;

    invoke-direct {v1, p0}, LE06/qfV;-><init>(LE06/F;)V

    const-string v2, "Backfill Indexes"

    invoke-virtual {v0, v2, v1}, LE06/Bt;->T(Ljava/lang/String;Lu7/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
