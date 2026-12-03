.class Lcom/google/android/exoplayer2/ExoPlayerImplInternal$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ExoPlayerImplInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field public final n:I

.field public final nr:Lcom/google/android/exoplayer2/source/ShuffleOrder;

.field public final rl:I

.field public final t:I


# direct methods
.method public constructor <init>(IIILcom/google/android/exoplayer2/source/ShuffleOrder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$w6;->n:I

    iput p2, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$w6;->rl:I

    iput p3, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$w6;->t:I

    iput-object p4, p0, Lcom/google/android/exoplayer2/ExoPlayerImplInternal$w6;->nr:Lcom/google/android/exoplayer2/source/ShuffleOrder;

    return-void
.end method
