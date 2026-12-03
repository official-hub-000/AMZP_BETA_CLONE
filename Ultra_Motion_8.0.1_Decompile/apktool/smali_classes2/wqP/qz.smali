.class public abstract LwqP/qz;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/concurrent/Executor;

.field public static final rl:Ljava/util/concurrent/Executor;

.field public static final t:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    sput-object v0, LwqP/qz;->n:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/credentials/j;

    invoke-direct {v0}, Landroidx/credentials/j;-><init>()V

    sput-object v0, LwqP/qz;->rl:Ljava/util/concurrent/Executor;

    new-instance v0, LwqP/Q;

    const/4 v1, 0x4

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LwqP/Q;-><init>(ILjava/util/concurrent/Executor;)V

    sput-object v0, LwqP/qz;->t:Ljava/util/concurrent/Executor;

    return-void
.end method
