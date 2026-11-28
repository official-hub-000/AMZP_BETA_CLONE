.class public Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent$Companion;
    }
.end annotation


# instance fields
.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->g:Z

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent$closeOnClick$1;->e:Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent$closeOnClick$1;

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public B0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public d5(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->g:Z

    return v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ailab/agent/skeleton/arch/model/TopBarAction;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i()I
    .locals 1

    const v0, 0x7f08037c

    return v0
.end method

.method public j()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final k()Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "BaseTopBarComponent"

    const-string v0, "onCreate"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->e:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->i()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "closeBtnIcon"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    invoke-direct {v2}, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->d:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->y()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    iput-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseTopBarComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent$DefaultImpls;->a(Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
