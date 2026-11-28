.class public final synthetic LX/2Hx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

.field public final synthetic b:Lcom/vega/multicutsame/model/MultiCutSameUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameLoadingView;Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hx;->a:Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    iput-object p2, p0, LX/2Hx;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Hx;->a:Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    iget-object v0, p0, LX/2Hx;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    nop

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->c(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    return-void
.end method
