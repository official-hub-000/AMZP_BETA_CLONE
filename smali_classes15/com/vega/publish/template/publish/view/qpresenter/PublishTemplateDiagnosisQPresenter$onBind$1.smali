.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->p:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    const/4 v2, -0x1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d()V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->g()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->f()V

    goto :goto_0
.end method
