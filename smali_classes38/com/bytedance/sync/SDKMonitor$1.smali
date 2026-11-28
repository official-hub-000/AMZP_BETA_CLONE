.class public Lcom/bytedance/sync/SDKMonitor$1;
.super Lcom/bytedance/sync/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/SDKMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/Singleton<",
        "Lcom/bytedance/sync/interfaze/IMonitor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/sync/SDKMonitor;

    invoke-direct {v0}, Lcom/bytedance/sync/SDKMonitor;-><init>()V

    return-object v0
.end method
