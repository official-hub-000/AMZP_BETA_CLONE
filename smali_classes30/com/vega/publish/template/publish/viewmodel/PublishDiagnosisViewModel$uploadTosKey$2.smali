.class public final Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->n6()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadTemplateTos error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishDiagnosisViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel$uploadTosKey$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDiagnosisViewModel;->n6()V

    goto :goto_0
.end method
