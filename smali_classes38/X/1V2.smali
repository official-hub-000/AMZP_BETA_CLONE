.class public final synthetic LX/1V2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V2;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/1V2;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "select_tab"

    const-string v1, "change_from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragment;->u:Lcom/xt/edit/api/router/IOrgCutoutRouter;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_3
    new-instance v4, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a(I)Landroid/util/Size;

    move-result-object v7

    new-instance v9, Lcom/xt/edit/cutoutimage/CutoutFragment$initCutout$1$1$1;

    invoke-direct {v9, v3}, Lcom/xt/edit/cutoutimage/CutoutFragment$initCutout$1$1$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/retouch/layermanager/api/layer/CutoutImageLayer;Landroid/util/Size;Landroid/os/Bundle;Lcom/xt/edit/cutoutimage/CutoutFragment$initCutout$1$1$1;)V

    invoke-interface {v2, v4}, Lcom/xt/edit/api/router/IOrgCutoutRouter;->b(Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;)V

    goto :goto_1

    :cond_3
    const-string v0, "orgCutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
