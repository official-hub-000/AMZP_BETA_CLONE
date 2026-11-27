.class public final LS63/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS63/CU$A;
    }
.end annotation


# instance fields
.field public H:I

.field public R6:[I

.field public X:I

.field public cD:I

.field public hUw:[B

.field public j:[B

.field private final ojl:Landroid/media/MediaCodec$CryptoInfo;

.field public q:I

.field private final uKP:LS63/CU$A;

.field public x:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, LS63/CU;->ojl:Landroid/media/MediaCodec$CryptoInfo;

    sget v1, Lk0x/MY;->hUw:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    new-instance v1, LS63/CU$A;

    invoke-direct {v1, v0, v3}, LS63/CU$A;-><init>(Landroid/media/MediaCodec$CryptoInfo;LS63/CU$xfY;)V

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LS63/CU;->uKP:LS63/CU$A;

    return-void
.end method


# virtual methods
.method public cD(I[I[I[B[BIII)V
    .locals 1

    iput p1, p0, LS63/CU;->q:I

    iput-object p2, p0, LS63/CU;->x:[I

    iput-object p3, p0, LS63/CU;->R6:[I

    iput-object p4, p0, LS63/CU;->j:[B

    iput-object p5, p0, LS63/CU;->hUw:[B

    iput p6, p0, LS63/CU;->cD:I

    iput p7, p0, LS63/CU;->H:I

    iput p8, p0, LS63/CU;->X:I

    iget-object v0, p0, LS63/CU;->ojl:Landroid/media/MediaCodec$CryptoInfo;

    iput p1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object p2, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object p3, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object p4, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object p5, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput p6, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget p1, Lk0x/MY;->hUw:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_0

    iget-object p1, p0, LS63/CU;->uKP:LS63/CU$A;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS63/CU$A;

    invoke-static {p1, p7, p8}, LS63/CU$A;->hUw(LS63/CU$A;II)V

    :cond_0
    return-void
.end method

.method public hUw()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    iget-object v0, p0, LS63/CU;->ojl:Landroid/media/MediaCodec$CryptoInfo;

    return-object v0
.end method

.method public j(I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LS63/CU;->x:[I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LS63/CU;->x:[I

    iget-object v1, p0, LS63/CU;->ojl:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_1
    iget-object v0, p0, LS63/CU;->x:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    return-void
.end method
