.class public final Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;
.super Ljava/lang/Object;


# instance fields
.field public animationBundle:Landroid/os/Bundle;

.field public bundle:Landroid/os/Bundle;

.field public lifecycleListener:Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->bundle:Landroid/os/Bundle;

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener$Base;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener$Base;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->lifecycleListener:Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;

    return-void
.end method


# virtual methods
.method public final getAnimationBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->animationBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->bundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getLifecycleListener()Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->lifecycleListener:Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;

    return-object v0
.end method

.method public final setAnimationBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->animationBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setBundle(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->bundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setLifecycleListener(Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/api/UIShowConfig;->lifecycleListener:Lcom/bytedance/ies/bullet/service/base/api/IBulletUILifecycleListener;

    return-void
.end method
