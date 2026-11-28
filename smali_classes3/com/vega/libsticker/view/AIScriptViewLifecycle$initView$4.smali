.class public final Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/tab_input/TabInputItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/AIScriptViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/AIScriptViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/tab_input/TabInputItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->V6()Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->U6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/ui/widget/tab_input/TabInputItem;

    if-nez v4, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ui/widget/tab_input/ViewType;

    sget-object v0, Lcom/vega/ui/widget/tab_input/ViewType;->c:Lcom/vega/ui/widget/tab_input/ViewType;

    aput-object v0, v2, v5

    sget-object v1, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AIScriptViewLifecycle$initView$4;->e:Lcom/vega/libsticker/view/AIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->setViewPagerCurItem(I)V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
