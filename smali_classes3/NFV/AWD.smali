.class public final LNFV/AWD;
.super Ljava/lang/Object;


# instance fields
.field public final H:I

.field public final R6:J

.field private final T:[LNFV/et;

.field public final X:[J

.field public final cD:J

.field public final hUw:I

.field public final j:I

.field public final ojl:[J

.field public final q:Ly5r/V;

.field public final uKP:I

.field public final x:J


# direct methods
.method public constructor <init>(IIJJJLy5r/V;I[LNFV/et;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNFV/AWD;->hUw:I

    iput p2, p0, LNFV/AWD;->j:I

    iput-wide p3, p0, LNFV/AWD;->cD:J

    iput-wide p5, p0, LNFV/AWD;->x:J

    iput-wide p7, p0, LNFV/AWD;->R6:J

    iput-object p9, p0, LNFV/AWD;->q:Ly5r/V;

    iput p10, p0, LNFV/AWD;->H:I

    iput-object p11, p0, LNFV/AWD;->T:[LNFV/et;

    iput p12, p0, LNFV/AWD;->uKP:I

    iput-object p13, p0, LNFV/AWD;->X:[J

    iput-object p14, p0, LNFV/AWD;->ojl:[J

    return-void
.end method


# virtual methods
.method public hUw(I)LNFV/et;
    .locals 1

    iget-object v0, p0, LNFV/AWD;->T:[LNFV/et;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    aget-object p1, v0, p1

    return-object p1
.end method
