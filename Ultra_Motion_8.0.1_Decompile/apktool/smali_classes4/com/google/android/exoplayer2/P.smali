.class public final synthetic Lcom/google/android/exoplayer2/P;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdateListener;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/KH;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/KH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/P;->n:Lcom/google/android/exoplayer2/KH;

    return-void
.end method


# virtual methods
.method public final onPlaybackInfoUpdate(Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/P;->n:Lcom/google/android/exoplayer2/KH;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/KH;->gh(Lcom/google/android/exoplayer2/KH;Lcom/google/android/exoplayer2/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void
.end method
