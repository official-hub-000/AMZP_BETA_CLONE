.class final LNFV/A$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNFV/A$cY;->hUw:I

    iput-wide p2, p0, LNFV/A$cY;->j:J

    iput p4, p0, LNFV/A$cY;->cD:I

    return-void
.end method

.method static synthetic cD(LNFV/A$cY;)I
    .locals 0

    iget p0, p0, LNFV/A$cY;->cD:I

    return p0
.end method

.method static synthetic hUw(LNFV/A$cY;)J
    .locals 2

    iget-wide v0, p0, LNFV/A$cY;->j:J

    return-wide v0
.end method

.method static synthetic j(LNFV/A$cY;)I
    .locals 0

    iget p0, p0, LNFV/A$cY;->hUw:I

    return p0
.end method
