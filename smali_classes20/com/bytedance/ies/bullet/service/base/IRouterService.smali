.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IRouterService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/IRouterService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract close(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/router/config/RouterCloseConfig;)Z
.end method

.method public abstract open(Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/ies/bullet/service/base/router/config/RouterOpenConfig;)Z
.end method
