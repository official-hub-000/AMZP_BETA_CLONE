.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$cancelFlagObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$cancelFlagObserver$1;->a:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$restoreDraft$2$1$cancelFlagObserver$1;->a:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->j:LX/0ts;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/draft/api/IDraftLogic;

    invoke-interface {v1, v2}, Lcom/xt/retouch/draft/api/IDraftLogic;->setCancel(Z)V

    return-void

    :cond_0
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
