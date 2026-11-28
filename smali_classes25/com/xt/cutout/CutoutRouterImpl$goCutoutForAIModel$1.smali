.class public final Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;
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
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/util/Size;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/xt/retouch/edit/base/context/EditMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    const/16 v0, 0x1000

    iput v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->f:Z

    iput-object p1, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->h:Landroid/util/Size;

    iput-object p3, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->j:Lcom/xt/retouch/edit/base/context/EditMode;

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

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "max_export_size"

    iget v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->e:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "isReplace"

    iget-boolean v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->f:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "path"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "init_mask"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "edit_mode"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;->j:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
