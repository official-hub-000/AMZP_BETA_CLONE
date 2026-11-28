.class public interface abstract Lcom/bytedance/lynx/hybrid/base/IPerformanceView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;,
        Lcom/bytedance/lynx/hybrid/base/IPerformanceView$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;
.end method

.method public abstract c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
.end method

.method public abstract d()Z
.end method

.method public abstract e()Landroid/view/View;
.end method

.method public abstract f(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
.end method

.method public abstract getHybridViewContext()Landroid/content/Context;
.end method

.method public abstract getOptimization()I
.end method

.method public abstract getPerformanceViewHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
.end method

.method public abstract getViewCreatedTime()J
.end method

.method public abstract i()Lcom/bytedance/lynx/hybrid/param/HybridContext;
.end method

.method public abstract release()V
.end method

.method public abstract setKeepAlive(Z)V
.end method

.method public abstract setOptimization(I)V
.end method

.method public abstract updateGlobalPropsByIncrement(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
