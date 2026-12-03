.class public Lcom/google/firebase/storage/Z;
.super Ljava/lang/Object;


# static fields
.field private static J2:Ljava/util/concurrent/Executor;

.field private static O:Ljava/util/concurrent/Executor;

.field public static n:Lcom/google/firebase/storage/Z;

.field private static nr:Ljava/util/concurrent/Executor;

.field private static rl:Ljava/util/concurrent/Executor;

.field private static t:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/Z;

    invoke-direct {v0}, Lcom/google/firebase/storage/Z;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/Z;->n:Lcom/google/firebase/storage/Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nr(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LJWp/aC;->rl(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Z;->rl:Ljava/util/concurrent/Executor;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LJWp/aC;->rl(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Z;->nr:Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LJWp/aC;->rl(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/Z;->t:Ljava/util/concurrent/Executor;

    invoke-static {p0}, LJWp/aC;->t(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    sput-object p0, Lcom/google/firebase/storage/Z;->O:Ljava/util/concurrent/Executor;

    sput-object p1, Lcom/google/firebase/storage/Z;->J2:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static rl()Lcom/google/firebase/storage/Z;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->n:Lcom/google/firebase/storage/Z;

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->rl:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public KN(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->t:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public O(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->O:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Uo(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->nr:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->rl:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public t()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/Z;->J2:Ljava/util/concurrent/Executor;

    return-object v0
.end method
