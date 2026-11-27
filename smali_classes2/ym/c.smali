.class final Lym/c;
.super Ljava/lang/Object;

# interfaces
.implements Lyx/Enc;


# instance fields
.field private final H:Ljava/util/Map;

.field private final cD:[J

.field private final j:Lym/CU;

.field private final q:Ljava/util/Map;

.field private final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lym/CU;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym/c;->j:Lym/CU;

    iput-object p3, p0, Lym/c;->q:Ljava/util/Map;

    iput-object p4, p0, Lym/c;->H:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    iput-object p2, p0, Lym/c;->x:Ljava/util/Map;

    invoke-virtual {p1}, Lym/CU;->uKP()[J

    move-result-object p1

    iput-object p1, p0, Lym/c;->cD:[J

    return-void
.end method


# virtual methods
.method public cD(I)J
    .locals 3

    iget-object v0, p0, Lym/c;->cD:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public hUw(J)I
    .locals 2

    iget-object v0, p0, Lym/c;->cD:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1, v1}, Lvf6/N5W;->x([JJZZ)I

    move-result p1

    iget-object p2, p0, Lym/c;->cD:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public j(J)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lym/c;->j:Lym/CU;

    iget-object v3, p0, Lym/c;->x:Ljava/util/Map;

    iget-object v4, p0, Lym/c;->q:Ljava/util/Map;

    iget-object v5, p0, Lym/c;->H:Ljava/util/Map;

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lym/CU;->X(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lym/c;->cD:[J

    array-length v0, v0

    return v0
.end method
