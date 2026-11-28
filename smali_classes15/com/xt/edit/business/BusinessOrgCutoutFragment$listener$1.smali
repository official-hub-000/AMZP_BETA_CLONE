.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessOrgCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer;->q1()Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->b5()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/PropReportType;->c:Lcom/xt/edit/api/PropReportType;

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->n5(Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/PropReportType;)V

    if-nez v6, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x4

    invoke-static {v2, p2, v4, v3, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->b5()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/PropReportType;->a:Lcom/xt/edit/api/PropReportType;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/edit/api/IEditReport;->n5(Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/PropReportType;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$listener$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->b5()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/api/PropReportType;->b:Lcom/xt/edit/api/PropReportType;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/edit/api/IEditReport;->n5(Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/PropReportType;)V

    return-void
.end method
