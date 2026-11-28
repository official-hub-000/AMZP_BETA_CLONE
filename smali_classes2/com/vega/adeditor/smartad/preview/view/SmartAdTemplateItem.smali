.class public final Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

.field public b:Z

.field public c:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->b:Z

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->c:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartAdTemplateItem(newSmartAdFeedItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->c:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClicked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/SmartAdTemplateItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
