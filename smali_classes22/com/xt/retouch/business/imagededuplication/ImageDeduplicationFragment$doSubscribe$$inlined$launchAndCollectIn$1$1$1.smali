.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->j:Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessImageDeduplicationBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_0
    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    const-string v2, ""

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x25

    const/16 v3, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v7, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const v0, 0x7f123e64

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v8, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v8, :cond_2

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAg+6D5nrv/0gjYn+D/Q0ihHxqm5AsZrP+BnUK0nVKJZ7EkaJOc/dOQUnSxhH"

    invoke-direct {v11, v1, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/VegaStyleLoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092095

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v1, 0x8

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_c

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    :goto_4
    iget-object v6, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_6

    :goto_5
    move-object v7, v2

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v6, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v7, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->a4()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->f()Lcom/xt/retouch/business/util/ImageDeduplicationStageText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationStageText;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$doSubscribe$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_2
.end method
