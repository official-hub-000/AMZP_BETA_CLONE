.class public final Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;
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

.field public final synthetic i:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput p1, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->f:Z

    iput-object p2, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->h:Landroid/util/Size;

    iput-object p4, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->i:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-boolean p5, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->j:Z

    iput-object p6, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->l:Ljava/util/Map;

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

    iget v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->e:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "isReplace"

    iget-boolean v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->f:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "path"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->h:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "edit_mode"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->i:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "ignore_store_in_db"

    iget-boolean v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->j:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "custom_save_dir"

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
