.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->Z3()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;",
        "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    check-cast p2, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->A:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v3, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->O:Lcom/example/template/api/ITemplateFunctionProvider;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$getBridgeProcessor$1;->e:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;-><init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;)V

    invoke-interface {v3, v2, p1, v1}, Lcom/example/template/api/ITemplateFunctionProvider;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "businessTemplateApplier"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method
