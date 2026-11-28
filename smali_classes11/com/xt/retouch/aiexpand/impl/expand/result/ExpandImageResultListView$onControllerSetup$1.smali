.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->a:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->o6()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;->l()Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImageResultBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->b(Lcom/xt/retouch/baseui/view/BaseImageView;)V

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$onControllerSetup$1$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
