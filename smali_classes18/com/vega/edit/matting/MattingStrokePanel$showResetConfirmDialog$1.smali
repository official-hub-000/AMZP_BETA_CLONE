.class public final Lcom/vega/edit/matting/MattingStrokePanel$showResetConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$showResetConfirmDialog$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$showResetConfirmDialog$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Y6()V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$showResetConfirmDialog$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v2, v0, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v3, Lcom/vega/edit/matting/reporter/MattingPanelAction;->c:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$showResetConfirmDialog$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/matting/reporter/MattingReporter;->i(Lcom/vega/edit/matting/reporter/MattingReporter;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingPanelAction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
