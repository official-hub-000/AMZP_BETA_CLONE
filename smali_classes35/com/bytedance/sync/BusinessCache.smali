.class public final Lcom/bytedance/sync/BusinessCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/BusinessCache$BeforeInitSyncClient;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sync/DelayTaskExecutor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-direct {v0}, Lcom/bytedance/sync/DelayTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/BusinessCache;->a:Lcom/bytedance/sync/DelayTaskExecutor;

    return-void
.end method
