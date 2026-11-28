.class public final synthetic LX/1au;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1au;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1au;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->m:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    sget-object v1, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a:Lcom/xt/retouch/edit/base/util/CanvasColorUtils;

    iget-object v4, v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->g:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v4, :cond_2

    :goto_1
    iget-object v5, v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->n:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->i()Landroid/view/View;

    move-result-object v6

    :cond_0
    new-instance v7, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;

    invoke-direct {v7, v2}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$1;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    new-instance v8, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;

    invoke-direct {v8, v2}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$startPickColor$1$2;-><init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils;->a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    move-result-object v6

    :cond_1
    iput-object v6, v2, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->w:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    const-string v1, "color_picker"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h4(Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
