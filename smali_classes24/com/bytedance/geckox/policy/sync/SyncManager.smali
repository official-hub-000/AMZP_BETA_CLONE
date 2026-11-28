.class public Lcom/bytedance/geckox/policy/sync/SyncManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/policy/sync/SyncManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/geckox/policy/sync/SyncManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lcom/bytedance/geckox/policy/sync/SyncManager;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/policy/sync/SyncManager$SingletonHolder;->a:Lcom/bytedance/geckox/policy/sync/SyncManager;

    return-object v0
.end method
