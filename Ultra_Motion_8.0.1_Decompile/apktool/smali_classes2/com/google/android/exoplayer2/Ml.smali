.class public final synthetic Lcom/google/android/exoplayer2/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/AudioFocusManager$j;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/AudioFocusManager$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/Ml;->n:Lcom/google/android/exoplayer2/AudioFocusManager$j;

    iput p2, p0, Lcom/google/android/exoplayer2/Ml;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/Ml;->n:Lcom/google/android/exoplayer2/AudioFocusManager$j;

    iget v1, p0, Lcom/google/android/exoplayer2/Ml;->t:I

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/AudioFocusManager$j;->n(Lcom/google/android/exoplayer2/AudioFocusManager$j;I)V

    return-void
.end method
