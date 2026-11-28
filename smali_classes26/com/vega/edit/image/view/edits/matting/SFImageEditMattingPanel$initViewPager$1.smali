.class public final Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_matting_SFImageEditMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_matting_SFImageEditMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    aget-object v1, v0, p2

    iget-object v4, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v4, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/edits/matting/ImageBackgroundPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/edit/image/view/edits/bgremove/ImageStrokePanel;

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageStrokePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    :goto_1
    iput-object v2, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->P:Lcom/vega/edit/base/dock/NewPanel;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanel;

    iget-object v1, v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/image/edit/panel/ImageEditBgRemovalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
