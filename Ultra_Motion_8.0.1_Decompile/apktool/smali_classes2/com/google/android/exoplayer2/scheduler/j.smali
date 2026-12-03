.class public final synthetic Lcom/google/android/exoplayer2/scheduler/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/scheduler/j;->n:Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/scheduler/j;->n:Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;

    invoke-static {v0}, Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;->rl(Lcom/google/android/exoplayer2/scheduler/RequirementsWatcher$w6;)V

    return-void
.end method
