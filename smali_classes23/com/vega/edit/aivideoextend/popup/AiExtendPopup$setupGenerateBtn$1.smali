.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "generate clicked: segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms, resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyBenefits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiExtendPopup"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v5, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v1, v2, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    invoke-virtual {v3, v1, v5, v4, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate skipped: session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; keep popup open"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
