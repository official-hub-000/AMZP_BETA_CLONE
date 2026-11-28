.class public final Lcom/vega/export/business/AdExportMainPanel$onShow$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdExportMainPanel;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportMainPanel$onShow$3;->e:Lcom/vega/export/business/AdExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/export/business/AdExportMainPanel$onShow$3;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/IAdQuestionHelper;

    iget-object v0, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-interface {v1, v0}, Lcom/vega/adeditorapi/IAdQuestionHelper;->b(Lcom/vega/infrastructure/base/BaseActivity;)V

    invoke-virtual {v4}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f122f2d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/export/business/AdExportMainPanel;->F()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/TemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$1;

    invoke-direct {v1, v4}, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/export/business/AdExportMainPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v3, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;

    invoke-direct {v1, v4}, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$2;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/business/AdExportMainPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;

    invoke-direct {v8, v4, v7}, Lcom/vega/export/business/AdExportMainPanel$onExportSuccess$3;-><init>(Lcom/vega/export/business/AdExportMainPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;

    invoke-direct {v0, v4}, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/export/business/AdExportMainPanel;->I()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f12129c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
