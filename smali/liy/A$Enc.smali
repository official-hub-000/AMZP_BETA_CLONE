.class final Lliy/A$Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Enc"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:J

.field private final x:I


# direct methods
.method public constructor <init>(IJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lliy/A$Enc;->hUw:I

    iput-wide p2, p0, Lliy/A$Enc;->j:J

    iput p4, p0, Lliy/A$Enc;->cD:I

    iput p5, p0, Lliy/A$Enc;->x:I

    return-void
.end method

.method static synthetic cD(Lliy/A$Enc;)I
    .locals 0

    iget p0, p0, Lliy/A$Enc;->x:I

    return p0
.end method

.method static synthetic hUw(Lliy/A$Enc;)J
    .locals 2

    iget-wide v0, p0, Lliy/A$Enc;->j:J

    return-wide v0
.end method

.method static synthetic j(Lliy/A$Enc;)I
    .locals 0

    iget p0, p0, Lliy/A$Enc;->hUw:I

    return p0
.end method

.method static synthetic x(Lliy/A$Enc;)I
    .locals 0

    iget p0, p0, Lliy/A$Enc;->cD:I

    return p0
.end method
