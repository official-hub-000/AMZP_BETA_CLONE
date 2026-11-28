.class public final Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

.field public final synthetic f:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic g:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;Lcom/google/android/material/snackbar/Snackbar;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->f:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->g:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v4, 0x1

    new-array v2, v4, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ai_clipper_asynchronous_result_toast"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a()V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->f:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->e:Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController$createTipView$1$1;->g:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a:Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/aiclipper/utils/QuickClipResultTaskConsumer;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/QuickClipFinishedTipController;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    invoke-direct {v2, v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->c()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_quick_clip_result"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v4}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->f(Landroid/os/Bundle;Z)V

    goto :goto_0
.end method
