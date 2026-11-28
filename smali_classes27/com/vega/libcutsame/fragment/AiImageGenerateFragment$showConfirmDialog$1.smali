.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->C:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->B:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v5, v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    if-eqz v5, :cond_6

    iput-boolean v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->j:Z

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->i:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->c:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$GenerateCallback;->d(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->A:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$showConfirmDialog$1;->f:Ljava/lang/String;

    const-string v0, "click_stop"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
