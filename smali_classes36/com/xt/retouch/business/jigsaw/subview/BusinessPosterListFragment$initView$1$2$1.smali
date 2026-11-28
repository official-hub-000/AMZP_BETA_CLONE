.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 5

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    iget-object v1, p2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0, p1}, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->T:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessPosterListViewModel;->o6(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Z3()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/business/api/report/BusinessReportContext;->H:Ljava/lang/String;

    return-void
.end method

.method public final b(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v1

    iget-object v7, p1, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment$initView$1$2$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterListFragment;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v3, "business_jigsaw"

    const-string v4, "normal"

    const-string v5, "business_jigsaw_poster"

    const-string v8, "poster"

    const/4 v10, 0x0

    const/16 v13, 0x380

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    :cond_0
    return-void
.end method
