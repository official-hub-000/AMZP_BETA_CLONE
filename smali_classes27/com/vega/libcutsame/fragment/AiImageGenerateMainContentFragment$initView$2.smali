.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    const-string v2, "generateViewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-boolean v0, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->t:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->w6()V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2;->e:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->w:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    const-string v0, "click_retry"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_1
.end method
