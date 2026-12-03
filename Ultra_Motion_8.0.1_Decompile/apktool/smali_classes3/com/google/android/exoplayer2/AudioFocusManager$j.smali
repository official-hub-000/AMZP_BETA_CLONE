.class Lcom/google/android/exoplayer2/AudioFocusManager$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/AudioFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private final n:Landroid/os/Handler;

.field final synthetic rl:Lcom/google/android/exoplayer2/AudioFocusManager;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/AudioFocusManager;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/AudioFocusManager$j;->rl:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/AudioFocusManager$j;->n:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic n(Lcom/google/android/exoplayer2/AudioFocusManager$j;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/AudioFocusManager$j;->rl:Lcom/google/android/exoplayer2/AudioFocusManager;

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/AudioFocusManager;->nr(Lcom/google/android/exoplayer2/AudioFocusManager;I)V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/AudioFocusManager$j;->n:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/exoplayer2/Ml;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/Ml;-><init>(Lcom/google/android/exoplayer2/AudioFocusManager$j;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
