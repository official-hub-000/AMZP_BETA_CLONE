.class public abstract Lcom/bytedance/hybrid/spark/api/ILoadCallback;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IReleasable;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public o(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
