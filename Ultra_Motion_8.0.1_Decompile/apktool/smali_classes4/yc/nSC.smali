.class public abstract Lyc/nSC;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lyc/nSC;->n:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic n()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lyc/nSC;->n:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
