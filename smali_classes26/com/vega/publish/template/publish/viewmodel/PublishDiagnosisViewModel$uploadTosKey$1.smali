.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/publish/template/publish/model/PreDiagnoseResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/PreDiagnoseResponse;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PreDiagnoseResponse;->a()Lcom/vega/publish/template/publish/model/PreDiagnoseResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->e:Lcom/vega/publish/template/publish/model/PreDiagnoseResult;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PreDiagnoseResult;->b()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->n6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->c:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v0, 0x7f1209af

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;->b:Lcom/vega/publish/template/publish/viewmodel/TemplateCheckState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->n6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->n6()V

    goto :goto_0
.end method
