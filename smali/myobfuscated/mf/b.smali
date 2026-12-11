.class public final Lmyobfuscated/mf/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/MediaCodec$CryptoInfo;

.field public final b:Landroid/media/MediaCodec$CryptoInfo$Pattern;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mf/b;->a:Landroid/media/MediaCodec$CryptoInfo;

    invoke-static {}, Lmyobfuscated/Dj/a;->c()Landroid/media/MediaCodec$CryptoInfo$Pattern;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mf/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    return-void
.end method

.method public static a(Lmyobfuscated/mf/b;II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mf/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object p1, p0, Lmyobfuscated/mf/b;->a:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p0, p0, Lmyobfuscated/mf/b;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {p1, p0}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    return-void
.end method
