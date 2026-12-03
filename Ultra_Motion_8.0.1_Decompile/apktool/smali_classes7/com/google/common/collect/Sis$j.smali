.class Lcom/google/common/collect/Sis$j;
.super Lcom/google/common/collect/Ln;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Sis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private final transient J2:[Ljava/lang/Object;

.field private final transient O:Lcom/google/common/collect/u;

.field private final transient o:I

.field private final transient r:I


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Ln;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Sis$j;->O:Lcom/google/common/collect/u;

    iput-object p2, p0, Lcom/google/common/collect/Sis$j;->J2:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/common/collect/Sis$j;->r:I

    iput p4, p0, Lcom/google/common/collect/Sis$j;->o:I

    return-void
.end method

.method static synthetic ViF(Lcom/google/common/collect/Sis$j;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/Sis$j;->o:I

    return p0
.end method

.method static synthetic g(Lcom/google/common/collect/Sis$j;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/Sis$j;->r:I

    return p0
.end method

.method static synthetic nY(Lcom/google/common/collect/Sis$j;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Sis$j;->J2:[Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method HI()Lcom/google/common/collect/nKK;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Sis$j$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Sis$j$j;-><init>(Lcom/google/common/collect/Sis$j;)V

    return-object v0
.end method

.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ln;->rl()Lcom/google/common/collect/nKK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/common/collect/Sis$j;->O:Lcom/google/common/collect/u;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Sis$j;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Sis$j;->o:I

    return v0
.end method

.method t([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ln;->rl()Lcom/google/common/collect/nKK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/nKK;->t([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Ln;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
