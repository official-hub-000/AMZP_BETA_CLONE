.class public final Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/OnBackPressedCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x6

    const-string v0, "back"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/publish/template/publish/report/PublishReportService;->N6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$3;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
