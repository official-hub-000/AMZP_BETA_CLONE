.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

.field public final synthetic f:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->f:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->d(Ljava/util/List;)V

    sget-object v1, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->e:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    iget-object v2, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->f:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1$1;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;->b:Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c(Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
