.class public final synthetic LX/2I0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

.field public final synthetic b:Lcom/vega/multicutsame/model/MultiCutSameUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I0;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    iput-object p2, p0, LX/2I0;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2I0;->a:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    iget-object v0, p0, LX/2I0;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    nop

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->c(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    return-void
.end method
