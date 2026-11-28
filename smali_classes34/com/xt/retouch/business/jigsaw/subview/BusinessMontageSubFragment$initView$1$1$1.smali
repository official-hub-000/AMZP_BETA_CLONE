.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/jigsaw/adapter/MontageItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;->a:Lcom/xt/retouch/business/jigsaw/helper/PosterBusinessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j1()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->s6()V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;

    invoke-direct {v0, v1, p2, p1}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/xt/retouch/baseui/CommonTipDialog;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$showReplaceTipDialog$1$dialog$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$showReplaceTipDialog$1$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$showReplaceTipDialog$1$dialog$2;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$showReplaceTipDialog$1$dialog$2;

    const v0, 0x7f124399

    invoke-direct {v6, v0, v3, v2, v1}, Lcom/xt/retouch/baseui/CommonTipDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAQu8G5349OoiakKTT7Oh7h4suSheQNLC/BwoE8y4mNnPMjUT+8k6WNs="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->W(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Y3()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->u()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->m6(ILcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->W(I)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v4, "business_jigsaw"

    sget-object v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;->a:Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v1, v0, :cond_1

    const-string v5, "tandem_horizontal"

    :goto_0
    const-string v6, "tandem"

    const/4 v7, 0x0

    const-string v8, "jigsaw_layout"

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->n0(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const-string v5, "tandem_vertical"

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;->a:Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;

    const-string v4, "business_jigsaw"

    iget-object v1, p1, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    sget-object v0, Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;->c:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    if-ne v1, v0, :cond_2

    const-string v5, "tandem_horizontal"

    :goto_0
    const-string v6, "tandem"

    const-string v7, ""

    const-string v8, "jigsaw_layout"

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->g:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->g:Ljava/util/Set;

    iget-object v0, v3, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->K(Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/business/api/model/BusinessJigsawItemEventReportConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const-string v5, "tandem_vertical"

    goto :goto_0
.end method
