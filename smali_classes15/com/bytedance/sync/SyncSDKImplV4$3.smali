.class public Lcom/bytedance/sync/SyncSDKImplV4$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/ILooper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDKImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sync/SyncSDKImplV4$3$1;

    invoke-direct {v0}, Lcom/bytedance/sync/SyncSDKImplV4$3$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$3;->a:Lcom/bytedance/sync/Singleton;

    return-void
.end method


# virtual methods
.method public final get()Landroid/os/Looper;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/SyncSDKImplV4$3;->a:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    return-object v0
.end method
