.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->n:I

    if-ne v0, v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->d()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->e()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->j()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->g()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter$initListener$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;->f()V

    goto :goto_0
.end method
