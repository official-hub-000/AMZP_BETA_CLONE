.class public final synthetic Lcom/google/android/exoplayer2/LEl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/T;

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/T;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/LEl;->n:Lcom/google/android/exoplayer2/T;

    iput p2, p0, Lcom/google/android/exoplayer2/LEl;->rl:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/LEl;->n:Lcom/google/android/exoplayer2/T;

    iget v1, p0, Lcom/google/android/exoplayer2/LEl;->rl:I

    check-cast p1, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/KH;->KN(Lcom/google/android/exoplayer2/T;ILcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method
