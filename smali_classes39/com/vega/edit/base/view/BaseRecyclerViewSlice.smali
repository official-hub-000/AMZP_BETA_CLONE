.class public abstract Lcom/vega/edit/base/view/BaseRecyclerViewSlice;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;

# interfaces
.implements Lcom/vega/performance/fluency/IFpsRetrieveRecyclerViewSceneParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/view/BaseRecyclerViewSlice$Companion;,
        Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;,
        Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;,
        Lcom/vega/edit/base/view/BaseRecyclerViewSlice$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
        "Lcom/vega/performance/fluency/IFpsRetrieveRecyclerViewSceneParams;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:I

.field public e:Lcom/vega/edit/base/view/LoginStateData;

.field public f:Lcom/vega/edit/base/view/BusinessNullStateData;

.field public g:Lcom/vega/edit/base/view/EmptyStateData;

.field public h:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public i:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public j:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c117c

    iput v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    sget-object v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$account$2;->e:Lcom/vega/edit/base/view/BaseRecyclerViewSlice$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->q:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v6, p3

    goto :goto_0
.end method

.method public static I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    iget-boolean v4, p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v6, p3

    goto :goto_0
.end method

.method public static J(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v5, p2

    and-int/lit8 v0, p4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    iget-boolean v4, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v6, p3

    goto :goto_0
.end method

.method public static synthetic K(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method

.method public static L(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v6, p2

    const/4 v5, 0x0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v3, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    iget-boolean v4, p1, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public abstract B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
.end method

.method public C(F)F
    .locals 0

    return p1
.end method

.method public final D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final G(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/effectplatform/repository/RepoResult;",
            "Ljava/util/List<",
            "+TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_d

    :goto_0
    if-nez p1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_4

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->o()V

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e:Lcom/vega/edit/base/view/LoginStateData;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_7

    const-string v4, "login"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_7
    invoke-virtual {p0, v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e0(Z)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_9

    const-string v2, "error"

    const/4 v3, 0x0

    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v6, 0x6

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e0(Z)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_b
    if-eqz p4, :cond_c

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_c
    invoke-virtual {p0, p2, p5}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, p3}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    goto/16 :goto_0
.end method

.method public final M(Lcom/vega/edit/base/viewmodel/VarHeightParam;)V
    .locals 4

    iget v3, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->k:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v3, v0

    neg-int v0, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->C(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h0(F)V

    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f092eb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;->a:Lcom/vega/ui/LoadMoreAdapter;

    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$updateRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$updateRecyclerView$1;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    iput-object v0, v1, Lcom/vega/ui/LoadMoreAdapter;->m:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$updateRecyclerView$2$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$updateRecyclerView$2$1;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v0, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "error"

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    new-instance v5, LX/0YP;

    invoke-direct {v5, p0}, LX/0YP;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    const/16 v6, 0x7c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v3, "loading"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->g:Lcom/vega/edit/base/view/EmptyStateData;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_3

    const-string v5, "empty"

    iget v6, v0, Lcom/vega/edit/base/view/EmptyStateData;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/vega/edit/base/view/EmptyStateData;->b:Ljava/lang/Integer;

    const/4 v10, 0x1

    const/16 v14, 0x1cc

    move v11, v7

    move v12, v7

    move-object v13, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e:Lcom/vega/edit/base/view/LoginStateData;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/vega/edit/base/view/LoginStateData;->a:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V

    :cond_4
    iget-object v7, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->f:Lcom/vega/edit/base/view/BusinessNullStateData;

    const/4 v0, 0x0

    const-string v4, "business_empty"

    if-eqz v7, :cond_6

    iget-object v6, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v2, 0x7f0c0249

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f09393b

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget v1, v7, Lcom/vega/edit/base/view/BusinessNullStateData;->a:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_6

    const/4 v1, -0x1

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_10

    const-string v1, "error"

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_f

    const-string v1, "login"

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->k:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_e

    const-string v1, "empty"

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->o:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v2, :cond_b

    const v1, 0x7f091b5c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f093970

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_7
    invoke-static {v3, v2, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->f(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->V()V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->O()V

    iget-object v5, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->W()Lcom/vega/performance/fluency/FpsSceneDef;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->Y()Lcom/vega/performance/fluency/FpsSubSceneDef;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-void

    :cond_a
    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    iget-object v0, v3, Lcom/vega/performance/fluency/FpsSubSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v2, v0

    goto :goto_5

    :cond_c
    move-object v1, v0

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    move-object v1, v0

    goto/16 :goto_2

    :cond_f
    move-object v1, v0

    goto/16 :goto_1

    :cond_10
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public O()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_0
    return-void
.end method

.method public final Q(II)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/BusinessNullStateData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/BusinessNullStateData;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->f:Lcom/vega/edit/base/view/BusinessNullStateData;

    return-void
.end method

.method public S()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->n()Lcom/vega/edit/base/view/EmptyStateData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->g:Lcom/vega/edit/base/view/EmptyStateData;

    return-void
.end method

.method public final U()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->w()Lcom/vega/edit/base/view/LoginStateData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e:Lcom/vega/edit/base/view/LoginStateData;

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->n()Lcom/vega/edit/base/view/EmptyStateData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->g:Lcom/vega/edit/base/view/EmptyStateData;

    return-void
.end method

.method public V()V
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0YO;

    invoke-direct {v0, p0}, LX/0YO;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$observeOffset$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$observeOffset$2;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public W()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Y()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6b

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    iget v3, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    const/16 v2, 0xc

    const/4 v1, 0x4

    if-lez v3, :cond_1

    :goto_0
    new-instance v0, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {v0, p0, p1, v3, p2}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {p0, v0, p3}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->p:I

    if-gtz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$setBaseLayoutManager$1;->e:Lcom/vega/edit/base/view/BaseRecyclerViewSlice$setBaseLayoutManager$1;

    invoke-static {v4, v2, v1, p1, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    div-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b0(Lcom/vega/ui/widget/StateViewGroupLayout;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/ui/widget/CollectionLoginView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZLcom/vega/theme/textpanel/ThemeType;I)V

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$addLoginView$1$1;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/ui/widget/StateViewGroupLayout;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginClick(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setTips(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ui/widget/CollectionLoginView;->setContainerBackground(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "login"

    invoke-virtual {p1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/EditGridLayoutManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$setSpanSizeLookup$spanSizeLookup$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$setSpanSizeLookup$spanSizeLookup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d:I

    return v0
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public e0(Z)V
    .locals 0

    return-void
.end method

.method public final f0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->g:Lcom/vega/edit/base/view/EmptyStateData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d0()V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_4

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->e0(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    return-object v0
.end method

.method public final h0(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->m:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->l:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->n:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->o:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final i(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    return-object p1
.end method

.method public n()Lcom/vega/edit/base/view/EmptyStateData;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/view/EmptyStateData;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/view/EmptyStateData;-><init>(II)V

    return-object v2
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public w()Lcom/vega/edit/base/view/LoginStateData;
    .locals 2

    new-instance v1, Lcom/vega/edit/base/view/LoginStateData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/view/LoginStateData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
            "TT;>.OnRvScroll",
            "Listener;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    return-object v0
.end method

.method public abstract z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "TT;>;"
        }
    .end annotation
.end method
