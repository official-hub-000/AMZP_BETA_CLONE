.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;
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

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const-wide/16 v11, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->d(J)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1217ed

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    :cond_0
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    invoke-direct {v8, v5, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v6, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1217e7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "game_play_queue_confirm_popup_action"

    const-string v0, "action"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    const v7, 0x7f1217e9

    const-wide/16 v9, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v7, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_4

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1217ec

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v7, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_6

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217eb

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1217ea

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method
