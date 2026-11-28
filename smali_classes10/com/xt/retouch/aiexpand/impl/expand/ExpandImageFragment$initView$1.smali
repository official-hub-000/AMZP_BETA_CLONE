.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment$initView$1;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$CancelExitEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->e()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d(Z)V

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    sget-object v0, Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageResult$Cancel;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->c(Lcom/xt/retouch/aiexpand/api/ExpandImageResult;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandExitEvent$SubmitExitEvent;->b:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0
.end method
