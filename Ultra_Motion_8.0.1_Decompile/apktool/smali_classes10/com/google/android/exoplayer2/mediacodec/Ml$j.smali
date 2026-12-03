.class Lcom/google/android/exoplayer2/mediacodec/Ml$j;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/mediacodec/Ml;->Ik()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/exoplayer2/mediacodec/Ml;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/mediacodec/Ml;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$j;->n:Lcom/google/android/exoplayer2/mediacodec/Ml;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Ml$j;->n:Lcom/google/android/exoplayer2/mediacodec/Ml;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/mediacodec/Ml;->n(Lcom/google/android/exoplayer2/mediacodec/Ml;Landroid/os/Message;)V

    return-void
.end method
