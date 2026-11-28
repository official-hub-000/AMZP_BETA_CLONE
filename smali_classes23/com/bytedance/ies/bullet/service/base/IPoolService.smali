.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IPoolService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;


# virtual methods
.method public abstract fetch(Landroid/net/Uri;ZZLandroid/view/View;)Lcom/bytedance/ies/bullet/service/base/CacheItem;
.end method

.method public abstract getConfig()Lcom/bytedance/ies/bullet/service/base/IPoolConfig;
.end method

.method public abstract preRender(Landroid/net/Uri;Landroid/content/Context;JLcom/bytedance/ies/bullet/service/base/IPreRenderCallback;)V
.end method

.method public abstract preRender(Landroid/net/Uri;Landroid/content/Context;Lcom/bytedance/ies/bullet/service/base/IPreRenderCallback;)V
.end method

.method public abstract reUse(Landroid/net/Uri;Landroid/view/View;)Lcom/bytedance/ies/bullet/service/base/PoolResult;
.end method
