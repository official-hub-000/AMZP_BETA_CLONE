.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$4;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$4;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v5, v4, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, v4, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "generate clicked: segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms, resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiExtendPanel"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$submitGenerate$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$submitGenerate$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    invoke-virtual {v2, v1, v5, v3, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->z6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate skipped: session="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; just mark submitted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w6()V

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_3

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->C6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
