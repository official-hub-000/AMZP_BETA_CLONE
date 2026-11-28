.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Long;",
        ">;",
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

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    :cond_2
    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    instance-of v0, v3, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressWithMinimize;->J:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/service/VideoGamePlayService;->f(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v3, Lcom/vega/ui/dialog/LvProgressWithMinimize;->K:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-array v1, v2, [Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->G([Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
