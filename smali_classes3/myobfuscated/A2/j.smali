.class public final Lmyobfuscated/A2/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/A2/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/A2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/j;->a:Lmyobfuscated/A2/l;

    return-void
.end method


# virtual methods
.method public final onLoudnessCodecUpdate(Landroid/media/MediaCodec;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/A2/j;->a:Lmyobfuscated/A2/l;

    iget-object p1, p1, Lmyobfuscated/A2/l;->b:Lmyobfuscated/A2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method
