.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$initView$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$initView$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;->c:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$QuickClipPageState;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->e:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->C6(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;->b(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/AiEditQuickClipV2Reporter;Ljava/util/HashMap;)V

    sget-object v4, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v5, "ai_edit_click_retry"

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-boolean v6, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->K:Z

    iput-boolean v6, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->M:Z

    iput-object v7, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->L:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$Task;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->H:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;

    if-nez v0, :cond_0

    const-string v0, "loadingStrategy"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;->reset()V

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->J:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$TaskStatus;

    if-nez v1, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->r()V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->N6()V

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->e()V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->y:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "quickClipLoadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, LX/36S;

    invoke-direct {v2, v3}, LX/36S;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;)V

    const-wide/16 v0, 0x50

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$TaskStatus;->a(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$TaskStatus;ZLjava/lang/Number;ZZ)Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$TaskStatus;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->J:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$TaskStatus;

    goto :goto_0

    :cond_4
    const v0, 0x7f122c4a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    const-string v1, "ai_edit_click_retry"

    const/16 v2, 0x18

    const-string v3, "no internet connection"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_2
.end method
