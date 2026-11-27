.class Lyx/Zv9$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyx/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final cD:[B

.field private final j:J


# direct methods
.method private constructor <init>(J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyx/Zv9$A;->j:J

    iput-object p3, p0, Lyx/Zv9$A;->cD:[B

    return-void
.end method

.method synthetic constructor <init>(J[BLyx/Zv9$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lyx/Zv9$A;-><init>(J[B)V

    return-void
.end method

.method static synthetic hUw(Lyx/Zv9$A;)J
    .locals 2

    iget-wide v0, p0, Lyx/Zv9$A;->j:J

    return-wide v0
.end method

.method static synthetic j(Lyx/Zv9$A;)[B
    .locals 0

    iget-object p0, p0, Lyx/Zv9$A;->cD:[B

    return-object p0
.end method


# virtual methods
.method public cD(Lyx/Zv9$A;)I
    .locals 4

    iget-wide v0, p0, Lyx/Zv9$A;->j:J

    iget-wide v2, p1, Lyx/Zv9$A;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lyx/Zv9$A;

    invoke-virtual {p0, p1}, Lyx/Zv9$A;->cD(Lyx/Zv9$A;)I

    move-result p1

    return p1
.end method
