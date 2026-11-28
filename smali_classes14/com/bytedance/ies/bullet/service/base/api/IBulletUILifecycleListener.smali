.class public interface abstract Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener$Base;
    }
.end annotation


# virtual methods
.method public abstract onClose(Lcom/bytedance/ies/bullet/service/base/api/IBulletUIComponent;)V
.end method

.method public abstract onLoadFailed(Lcom/bytedance/ies/bullet/service/base/api/IBulletUIComponent;Ljava/lang/Throwable;)V
.end method

.method public abstract onLoadSuccess(Lcom/bytedance/ies/bullet/service/base/api/IBulletUIComponent;)V
.end method

.method public abstract onOpen(Lcom/bytedance/ies/bullet/service/base/api/IBulletUIComponent;)V
.end method
