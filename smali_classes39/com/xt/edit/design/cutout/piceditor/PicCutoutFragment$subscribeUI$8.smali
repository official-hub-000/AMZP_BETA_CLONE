.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/design/cutout/SelectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->g:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v5, "binding"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    sget-object v4, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne p1, v4, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/AdjustItemView;->setBgVisible(Z)V

    const-string v1, ""

    if-ne p1, v4, :cond_9

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/AdjustItemView;->setBgVisible(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->d:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/AdjustItemView;->setBgVisible(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne p1, v0, :cond_5

    :goto_6
    invoke-virtual {v1, v2}, Lcom/xt/retouch/baseui/view/AdjustItemView;->setBgVisible(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move-object v3, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$8;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method
