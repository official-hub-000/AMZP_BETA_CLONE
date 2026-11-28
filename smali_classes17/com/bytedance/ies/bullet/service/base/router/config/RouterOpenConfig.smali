.class public final Lcom/bytedance/ies/bullet/service/base/router/config/RouterOpenConfig;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/IRouterOpenListener$Base;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/IRouterOpenListener$Base;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener$Base;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener$Base;-><init>()V

    return-void
.end method
