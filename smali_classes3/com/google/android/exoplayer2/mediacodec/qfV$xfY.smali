.class public final Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/mediacodec/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final R6:Landroid/media/MediaCrypto;

.field public final cD:Ly5r/V;

.field public final hUw:Lcom/google/android/exoplayer2/mediacodec/Enc;

.field public final j:Landroid/media/MediaFormat;

.field public final q:I

.field public final x:Landroid/view/Surface;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->hUw:Lcom/google/android/exoplayer2/mediacodec/Enc;

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->j:Landroid/media/MediaFormat;

    iput-object p3, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->cD:Ly5r/V;

    iput-object p4, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->x:Landroid/view/Surface;

    iput-object p5, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->R6:Landroid/media/MediaCrypto;

    iput p6, p0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->q:I

    return-void
.end method

.method public static hUw(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/media/MediaCrypto;)Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;
    .locals 7

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;-><init>(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object v0
.end method

.method public static j(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;
    .locals 7

    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;-><init>(Lcom/google/android/exoplayer2/mediacodec/Enc;Landroid/media/MediaFormat;Ly5r/V;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object v0
.end method
