.class public final Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Ljava/lang/Integer;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/BaseMediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public j:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    iput-object p2, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->g:Z

    iput-object p8, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initObserver$1;-><init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V

    new-instance v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->d:Ljava/lang/Integer;

    new-instance v7, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;

    invoke-direct {v7, p0}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;-><init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V

    iget-boolean v8, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->g:Z

    iget-object v9, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->h:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/Integer;Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;ZLjava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->j:Lcom/vega/edward/agent/mediaselect/SelectedMediaListAdapter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->g:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->d()Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->i:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->d()Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->i:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initUploadLoadingObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initUploadLoadingObserver$1;-><init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V

    new-instance v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->i:Z

    iget-object v1, v2, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->g:Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;

    iget-object v0, v2, Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel;->j:Lcom/vega/edward/agent/mediaselect/viewmodel/AgentMaterialViewModel$preloadListener$1;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAgentMaterialService;->d(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V

    goto :goto_1
.end method
