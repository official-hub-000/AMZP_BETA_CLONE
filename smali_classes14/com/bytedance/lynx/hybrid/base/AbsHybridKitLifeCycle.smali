.class public abstract Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;
.super Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;",
        "Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator<",
        "Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;

.field public b:Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;-><init>(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->a:Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->b:Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    return-void
.end method

.method public final getLoadStatusLifeCycle()Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->a:Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->b:Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;

    return-object v0
.end method

.method public final setLoadStatusLifeCycle(Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/AbsHybridKitLifeCycle;->a:Lcom/bytedance/lynx/hybrid/base/ILoadStatusLifeCycle;

    return-void
.end method
