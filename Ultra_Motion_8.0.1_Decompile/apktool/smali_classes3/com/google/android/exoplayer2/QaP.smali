.class public final synthetic Lcom/google/android/exoplayer2/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$Event;


# instance fields
.field public final synthetic n:I

.field public final synthetic rl:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/QaP;->n:I

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/QaP;->rl:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/QaP;->n:I

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/QaP;->rl:Z

    check-cast p1, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/KH$w6;->J2(IZLcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method
