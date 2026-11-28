.class public interface abstract Lcom/bytedance/privacy/region/api/IRegionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkManager;


# virtual methods
.method public abstract addRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V
.end method

.method public abstract getCurrentRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public abstract getDidRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public abstract getLastRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public abstract getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;
.end method

.method public abstract getUidRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public abstract initRegion(Lcom/bytedance/privacy/region/api/RegionConfig;)V
.end method

.method public abstract isUSTTPRegion()Z
.end method

.method public abstract preInitInAttachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract removeRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V
.end method
