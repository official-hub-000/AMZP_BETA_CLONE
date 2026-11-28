.class public final Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;->a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 0

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method

.method public final onProcessBackground()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy$callbacks$1;->a:Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;->c:Z

    return-void
.end method

.method public final onProcessForeground()V
    .locals 0

    return-void
.end method
