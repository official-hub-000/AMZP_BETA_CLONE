.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IPrefetchService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/IPrefetchService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCacheByScheme(Landroid/net/Uri;)Lorg/json/JSONObject;
.end method

.method public abstract prefetch(Landroid/net/Uri;)V
.end method

.method public abstract prefetch(Ljava/lang/String;)V
.end method

.method public abstract prefetchForRouter(Landroid/net/Uri;)V
.end method

.method public abstract prefetchForView(Landroid/net/Uri;)V
.end method

.method public abstract providePrefetchBridge(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
.end method
