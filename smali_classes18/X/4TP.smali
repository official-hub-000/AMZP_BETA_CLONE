.class public final synthetic LX/4TP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

.field public final synthetic b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TP;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iput-object p2, p0, LX/4TP;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/4TP;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iget-object v7, v0, LX/4TP;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->c:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :cond_0
    new-instance v2, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    const/4 v5, -0x1

    invoke-direct {v1, v0, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, v8, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x4

    invoke-static {v2, v0, v1, v5}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-ne v4, v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :cond_2
    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "inspiration_tab_show"

    const/4 v7, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v11

    const/16 v21, 0x7fce

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method
