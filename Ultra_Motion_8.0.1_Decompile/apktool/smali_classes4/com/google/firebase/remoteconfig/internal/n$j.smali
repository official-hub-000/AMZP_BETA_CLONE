.class Lcom/google/firebase/remoteconfig/internal/n$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/n;->rl(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/firebase/remoteconfig/internal/n;

.field final synthetic n:I

.field final synthetic t:J


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/internal/n;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->O:Lcom/google/firebase/remoteconfig/internal/n;

    iput p2, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->n:I

    iput-wide p3, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->t:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->O:Lcom/google/firebase/remoteconfig/internal/n;

    iget v1, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->n:I

    iget-wide v2, p0, Lcom/google/firebase/remoteconfig/internal/n$j;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/remoteconfig/internal/n;->nr(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
