.class public LBPh/cY;
.super Ljava/lang/Object;


# static fields
.field static j:Z


# instance fields
.field private final hUw:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    sget-boolean p1, LBPh/cY;->j:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/storage/Gc;->cD()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, LBPh/cY;->hUw:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LBPh/cY;->hUw:Ljava/util/concurrent/Executor;

    return-void

    :cond_1
    iput-object p1, p0, LBPh/cY;->hUw:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LBPh/cY;->hUw:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/storage/Gc;->R6(Ljava/lang/Runnable;)V

    return-void
.end method
