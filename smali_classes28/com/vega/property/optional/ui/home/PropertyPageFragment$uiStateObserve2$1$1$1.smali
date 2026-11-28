.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1$WhenMappings;
    }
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
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "observeViewModel "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->x:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->d()V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->c()V

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->b()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->x:Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/RecentDraftViewHolder;->c(Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->p4()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v1

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->z6(Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d0e

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_9
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->r4(Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->y:Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;->a:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->b(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->z:Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/CloudListViewHolder;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve2$1$1$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    iget v1, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;->a:I

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->i(ILjava/util/List;)V

    goto/16 :goto_0
.end method
