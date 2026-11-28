.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment$subscribeUi$9$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiTaskState update: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceRetakeFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    const-string v4, "subscribeApi"

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f123fc5

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    invoke-virtual {v5}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_1
    invoke-interface {v6}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->g()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->M4()Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeFragment;->C:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_3

    move-object v6, v0

    :goto_3
    invoke-interface {v6}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->g()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6
.end method
