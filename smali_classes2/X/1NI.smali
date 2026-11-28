.class public final synthetic LX/1NI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NI;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/1NI;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    nop

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->b:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l6()Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->w:Z

    const-string v2, "eraser"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
