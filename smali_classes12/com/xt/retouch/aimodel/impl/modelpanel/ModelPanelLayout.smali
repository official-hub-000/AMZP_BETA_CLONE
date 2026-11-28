.class public final Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:LX/1qz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1qz;

    invoke-direct {v0, p0}, LX/1qz;-><init>(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->c:LX/1qz;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c151f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f09272c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static a(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->setData(Ljava/util/List;)V

    return-void
.end method

.method private final setData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/ModelInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->c:LX/1qz;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->c:LX/1qz;

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final setEventCallBack(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
