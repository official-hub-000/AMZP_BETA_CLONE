.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->setupViewPager$libedit_release(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

.field public final synthetic b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    move/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->s6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "click_inspiration_tab"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const/16 v18, 0x7fce

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    return-void

    :cond_1
    move-object v7, v8

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0
.end method
