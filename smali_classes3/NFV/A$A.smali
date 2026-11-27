.class final LNFV/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNFV/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Ljava/lang/String;

.field private final j:[B

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNFV/A$A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LNFV/A$A;->j:[B

    iput p3, p0, LNFV/A$A;->cD:I

    iput p4, p0, LNFV/A$A;->x:I

    return-void
.end method

.method static synthetic cD(LNFV/A$A;)I
    .locals 0

    iget p0, p0, LNFV/A$A;->x:I

    return p0
.end method

.method static synthetic hUw(LNFV/A$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNFV/A$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(LNFV/A$A;)[B
    .locals 0

    iget-object p0, p0, LNFV/A$A;->j:[B

    return-object p0
.end method

.method static synthetic x(LNFV/A$A;)I
    .locals 0

    iget p0, p0, LNFV/A$A;->cD:I

    return p0
.end method
