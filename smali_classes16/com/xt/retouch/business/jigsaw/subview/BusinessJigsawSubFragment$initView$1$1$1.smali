.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/adapter/RatioItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

.field public final synthetic b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;->a:Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v4, "business_jigsaw"

    iget-object v5, p1, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;->a:Ljava/lang/String;

    const-string v6, "jigsaw"

    const-string v7, ""

    const-string v8, "jigsaw_canvas_ratio"

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->f:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->b:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPanelSubJigsawBinding;->v:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    iget-object v3, p1, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawRatioItemData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v2, "business_jigsaw"

    const-string v4, "jigsaw"

    const/4 v5, 0x0

    const-string v6, "jigsaw_canvas_ratio"

    const/16 v7, 0x8

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
