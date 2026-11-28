.class public final Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-nez v0, :cond_8

    const/4 v2, -0x1

    :goto_0
    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->m:I

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v2, v1, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b1(IZ)V

    :cond_0
    return-void

    :cond_1
    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->l:I

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "function_tab_show"

    const-string v3, "removebg_background"

    const/4 v4, 0x0

    const-string v6, "background"

    const-string v7, "edit,background,none"

    const-string v8, "remove bg"

    const/16 v11, 0x18c

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43990000    # 306.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "function_tab_show"

    const-string v3, "removebg_stroke"

    const/4 v4, 0x0

    const-string v6, "stroke"

    const-string v7, "edit,stroke,none"

    const-string v8, "remove bg"

    const/16 v11, 0x18c

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x43b70000    # 366.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "function_tab_show"

    const-string v3, "custom_removal"

    const/4 v4, 0x0

    const-string v6, "removal"

    const-string v7, "edit,removal,none"

    const-string v8, "remove bg"

    const/16 v11, 0x18c

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    iget-object v2, v1, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->P:Lcom/vega/edit/base/dock/NewPanel;

    instance-of v1, v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->j0()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x159

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->m:I

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->m:I

    goto/16 :goto_1

    :cond_7
    sget v3, Lcom/vega/edit/image/utils/ImageEditorHelper;->l:I

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_0
.end method
