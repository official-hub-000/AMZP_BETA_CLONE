.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->c:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->h()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
