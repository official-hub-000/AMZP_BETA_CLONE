.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->b3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->e:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->i:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->V0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$showTip$1$condition$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
