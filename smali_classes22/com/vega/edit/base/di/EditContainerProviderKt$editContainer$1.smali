.class public final Lcom/vega/edit/base/di/EditContainerProviderKt$editContainer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/EditContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$editContainer$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$editContainer$1;->e:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/edit/base/di/EditContainerOwner;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/di/EditContainerOwner;

    invoke-interface {v1}, Lcom/vega/edit/base/di/EditContainerOwner;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$editContainer$1;->e:Landroid/app/Activity;

    check-cast v0, Lcom/vega/edit/base/di/EditContainerOwner;

    invoke-interface {v0}, Lcom/vega/edit/base/di/EditContainerOwner;->V0()Lcom/vega/container/EditContainer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/di/EditContainerProviderKt$editContainer$1;->e:Landroid/app/Activity;

    check-cast v0, Lcom/vega/edit/base/di/EditContainerOwner;

    invoke-interface {v0}, Lcom/vega/edit/base/di/EditContainerOwner;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Activity.editContainer does not support if host FragmentActivity is not a EditContainerOwner"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
