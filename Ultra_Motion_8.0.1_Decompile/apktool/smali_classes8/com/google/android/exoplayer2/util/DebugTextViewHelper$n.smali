.class final Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/util/DebugTextViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/util/DebugTextViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;->n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/util/DebugTextViewHelper;Lcom/google/android/exoplayer2/util/DebugTextViewHelper$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;-><init>(Lcom/google/android/exoplayer2/util/DebugTextViewHelper;)V

    return-void
.end method


# virtual methods
.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;->n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/DebugTextViewHelper;->updateAndPost()V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;->n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/DebugTextViewHelper;->updateAndPost()V

    return-void
.end method

.method public onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;->n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/DebugTextViewHelper;->updateAndPost()V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/DebugTextViewHelper$n;->n:Lcom/google/android/exoplayer2/util/DebugTextViewHelper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/DebugTextViewHelper;->updateAndPost()V

    return-void
.end method
