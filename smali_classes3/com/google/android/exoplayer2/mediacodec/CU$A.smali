.class Lcom/google/android/exoplayer2/mediacodec/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/mediacodec/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field public R6:J

.field public cD:I

.field public hUw:I

.field public j:I

.field public q:I

.field public final x:Landroid/media/MediaCodec$CryptoInfo;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->x:Landroid/media/MediaCodec$CryptoInfo;

    return-void
.end method


# virtual methods
.method public hUw(IIIJI)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->hUw:I

    iput p2, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->j:I

    iput p3, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->cD:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->R6:J

    iput p6, p0, Lcom/google/android/exoplayer2/mediacodec/CU$A;->q:I

    return-void
.end method
