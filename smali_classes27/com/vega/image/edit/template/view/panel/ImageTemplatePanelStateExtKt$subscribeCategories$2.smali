.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt;->a(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState;

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Idle;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-string v9, ""

    const/4 v7, 0x0

    const/16 v2, 0x8

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    iget-object v3, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getStatusView$libedit_release()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getTabLayout$libedit_release()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategoryDivider$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategorySkeleton$libedit_release()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getContentContainer$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateStateKt;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->W(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getShimmerLayout$libedit_release()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;

    iget-object v6, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Success;->b:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getViewModel$libedit_release()Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    iput-object v8, v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->j:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v12, v3

    if-nez v0, :cond_3

    move-object v8, v1

    :cond_4
    check-cast v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :goto_3
    if-nez v8, :cond_6

    :cond_5
    :goto_4
    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getShimmerLayout$libedit_release()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getStatusView$libedit_release()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->a()V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategorySkeleton$libedit_release()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getTabLayout$libedit_release()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategoryDivider$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getContentContainer$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->W(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v12, v11, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v12, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    if-lez v9, :cond_8

    iget-wide v0, v12, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->e:J

    const-wide/16 v13, -0x1

    cmp-long v9, v0, v13

    if-nez v9, :cond_8

    iput-wide v3, v12, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->e:J

    iput-object v10, v12, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->f:Ljava/lang/String;

    :cond_8
    invoke-virtual {v11, v8}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->s6(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    sget-object v9, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v10, "default_to_enter"

    const/4 v11, 0x0

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v15

    const/16 v25, 0x7fce

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v9 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    goto/16 :goto_3

    :cond_a
    move-object v14, v8

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Empty;

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getShimmerLayout$libedit_release()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getStatusView$libedit_release()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->b(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategoryDivider$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getContentContainer$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategorySkeleton$libedit_release()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Error;

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/vega/image/edit/template/view/panel/ImageTemplatePanelStateExtKt$subscribeCategories$2;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getShimmerLayout$libedit_release()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getStatusView$libedit_release()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->c(Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategoryDivider$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getContentContainer$libedit_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getCategorySkeleton$libedit_release()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;->W(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCategoryState$Loading;

    goto/16 :goto_0
.end method
