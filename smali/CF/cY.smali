.class public final LCF/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCF/cY$xfY;,
        LCF/cY$A;,
        LCF/cY$CU;,
        LCF/cY$h;,
        LCF/cY$XSt;,
        LCF/cY$V;,
        LCF/cY$cY;
    }
.end annotation


# instance fields
.field private R6:LCF/cY$XSt;

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCF/cY;->hUw:I

    iput p2, p0, LCF/cY;->j:I

    iput p3, p0, LCF/cY;->cD:I

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    int-to-double v0, p1

    div-double/2addr p2, v0

    iput-wide p2, p0, LCF/cY;->x:D

    sget-object p1, LCF/cY$A;->cD:LCF/cY$A;

    iput-object p1, p0, LCF/cY;->R6:LCF/cY$XSt;

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0xbb80

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    div-int/lit16 p3, p1, 0xf0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LCF/cY;-><init>(III)V

    return-void
.end method

.method private static final X()Ljava/lang/String;
    .locals 1

    const-string v0, "AudioTrackOutputNode: audioGraph.releaseOutputNode"

    return-object v0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LCF/cY;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H()V
    .locals 1

    new-instance v0, LCF/h;

    invoke-direct {v0}, LCF/h;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LCF/cY;->R6:LCF/cY$XSt;

    invoke-virtual {v0}, LCF/cY$xfY;->ojl()V

    sget-object v0, LCF/cY$A;->cD:LCF/cY$A;

    iput-object v0, p0, LCF/cY;->R6:LCF/cY$XSt;

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LCF/cY;->cD:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LCF/cY;->j:I

    return v0
.end method

.method public final j()LCF/cY$XSt;
    .locals 1

    iget-object v0, p0, LCF/cY;->R6:LCF/cY$XSt;

    invoke-virtual {v0}, LCF/cY$xfY;->ojl()V

    new-instance v0, LCF/CU;

    invoke-direct {v0, p0}, LCF/CU;-><init>(LCF/cY;)V

    iput-object v0, p0, LCF/cY;->R6:LCF/cY$XSt;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LCF/cY;->hUw:I

    return v0
.end method

.method public final x()D
    .locals 2

    iget-wide v0, p0, LCF/cY;->x:D

    return-wide v0
.end method
