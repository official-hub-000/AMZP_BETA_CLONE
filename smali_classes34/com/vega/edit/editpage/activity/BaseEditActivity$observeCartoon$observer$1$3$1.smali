.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic f:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "confirm"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "game_play_queue_confirm_popup_action"

    const-string v0, "action"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v7, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
