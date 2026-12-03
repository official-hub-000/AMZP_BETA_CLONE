.class Lcom/google/android/exoplayer2/mediacodec/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/mediacodec/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field public J2:I

.field public O:J

.field public n:I

.field public final nr:Landroid/media/MediaCodec$CryptoInfo;

.field public rl:I

.field public t:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->nr:Landroid/media/MediaCodec$CryptoInfo;

    return-void
.end method


# virtual methods
.method public n(IIIJI)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->n:I

    iput p2, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->rl:I

    iput p3, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->t:I

    iput-wide p4, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->O:J

    iput p6, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$n;->J2:I

    return-void
.end method
