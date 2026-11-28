.class public Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseHostComponentController"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    return-void
.end method

.method public final B()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "inputBoxContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "messageListContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    return-void
.end method

.method public final E()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->i:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public F(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->i()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getFullScreenContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->j:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "fullScreenContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "topBarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;->a:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->j(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    return-void
.end method
