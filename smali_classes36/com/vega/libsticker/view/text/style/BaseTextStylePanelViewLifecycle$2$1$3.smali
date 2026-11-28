.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_text_style_BaseTextStylePanelViewLifecycle$2$1$3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_BaseTextStylePanelViewLifecycle$2$1$3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 16

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->h:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    const/4 v10, 0x0

    if-ne v6, v1, :cond_1

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0c0e6e

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v10

    move-object v5, v4

    move-object v6, v6

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V

    :goto_1
    invoke-static {v6, v4}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6

    :cond_0
    const v1, 0x7f0c0f76

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->j:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_2

    const v1, 0x7f0c0f6c

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v11, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/16 v15, 0x3a0

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v15}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;ZIZI)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->k:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_3

    const v1, 0x7f0c0f6f

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->i:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_5

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0c0e6b

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/StyleTextCurveLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto :goto_1

    :cond_4
    const v1, 0x7f0c0f72

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->e:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_7

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f0c0e6a

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    new-instance v4, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/StrokeColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f0c0f70

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->f:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_9

    iget-object v5, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f0c0e6c

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v8}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v12

    move-object v5, v4

    move-object v6, v6

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;-><init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f0c0f73

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->g:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_c

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f0c0e69

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v10, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-boolean v1, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->l:Z

    if-eqz v1, :cond_b

    const v1, 0x7f0c0f6d

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v10, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v10}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_b
    const v1, 0x7f0c0f6e

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->b:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_d

    const v1, 0x7f0c0f67

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-direct {v4, v6, v3, v2, v1}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->d:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_e

    const v1, 0x7f0c0f46

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_e
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->l:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v6, v1, :cond_f

    const v1, 0x7f0c0f71

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleConvertCaseLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/StyleConvertCaseLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1

    :cond_f
    const v1, 0x7f0c0f68

    invoke-virtual {v4, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v8, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v9, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
