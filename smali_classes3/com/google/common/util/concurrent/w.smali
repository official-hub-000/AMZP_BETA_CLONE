.class public final Lcom/google/common/util/concurrent/w;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/common/util/concurrent/D;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/w;->n:Lcom/google/common/util/concurrent/D;

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/w;Ljava/lang/Thread;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/w;->n:Lcom/google/common/util/concurrent/D;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/D;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
