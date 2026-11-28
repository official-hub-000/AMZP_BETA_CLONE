.class public final Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final synthetic g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p1, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->e:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p2, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Intent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->e:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    iget-object v1, p0, Lcom/xt/cutout/CommonCutoutRouterImpl$goCutout$intentInitBlock$1;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutScene;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v0, "edit_mode"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "cutout_scene"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
