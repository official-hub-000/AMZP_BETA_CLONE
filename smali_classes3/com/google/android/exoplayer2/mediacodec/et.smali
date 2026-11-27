.class public final synthetic Lcom/google/android/exoplayer2/mediacodec/et;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic j:Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$V;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/et;->j:Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$V;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/et;->j:Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$V;

    invoke-static {v0, p1, p2}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->hUw(Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$V;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
