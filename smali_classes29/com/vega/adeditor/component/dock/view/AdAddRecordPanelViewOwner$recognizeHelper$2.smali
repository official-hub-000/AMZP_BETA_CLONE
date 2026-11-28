.class public final Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$recognizeHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$recognizeHelper$2;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$recognizeHelper$2;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->s:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v1, Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/adeditor/component/dock/AdDockManager;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/adeditor/component/dock/AdDockManager;->n:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$recognizeHelper$2;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :cond_1
    return-object v1
.end method
