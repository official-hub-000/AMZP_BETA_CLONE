.class final Lcom/google/android/exoplayer2/util/I28$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/util/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private n:Landroid/os/Message;

.field private rl:Lcom/google/android/exoplayer2/util/I28;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/util/I28$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/util/I28$n;-><init>()V

    return-void
.end method

.method private n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/util/I28$n;->n:Landroid/os/Message;

    iput-object v0, p0, Lcom/google/android/exoplayer2/util/I28$n;->rl:Lcom/google/android/exoplayer2/util/I28;

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/I28;->n(Lcom/google/android/exoplayer2/util/I28$n;)V

    return-void
.end method


# virtual methods
.method public getTarget()Lcom/google/android/exoplayer2/util/HandlerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/I28$n;->rl:Lcom/google/android/exoplayer2/util/I28;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/HandlerWrapper;

    return-object v0
.end method

.method public rl(Landroid/os/Handler;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/I28$n;->n:Landroid/os/Message;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-result p1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/util/I28$n;->n()V

    return p1
.end method

.method public sendToTarget()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/I28$n;->n:Landroid/os/Message;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/util/I28$n;->n()V

    return-void
.end method

.method public t(Landroid/os/Message;Lcom/google/android/exoplayer2/util/I28;)Lcom/google/android/exoplayer2/util/I28$n;
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/I28$n;->n:Landroid/os/Message;

    iput-object p2, p0, Lcom/google/android/exoplayer2/util/I28$n;->rl:Lcom/google/android/exoplayer2/util/I28;

    return-object p0
.end method
