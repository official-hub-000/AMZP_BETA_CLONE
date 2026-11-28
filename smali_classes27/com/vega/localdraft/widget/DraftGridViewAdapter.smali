.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/widget/DraftGridViewAdapter$Companion;,
        Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/localdraft/widget/DraftItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Z

.field public B:Lcom/vega/cloud/task/model/TransferDraftInfo;

.field public final C:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;

.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public final t:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 19

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    move/from16 v17, p4

    move-object/from16 v3, p13

    move-object/from16 v8, p12

    move-object/from16 v14, p11

    move/from16 v4, p19

    move/from16 v10, p20

    move/from16 v5, p18

    move-object/from16 v1, p17

    move-object/from16 v6, p16

    move-object/from16 v7, p15

    move/from16 v2, p14

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_1

    sget-object v15, Lcom/vega/localdraft/widget/DraftGridViewAdapter$1;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$1;

    :cond_1
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_3

    sget-object v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;

    :cond_3
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    and-int/lit16 v9, v10, 0x4000

    const-string v0, ""

    if-eqz v9, :cond_7

    move-object v7, v0

    :cond_7
    const v9, 0x8000

    and-int/2addr v9, v10

    if-eqz v9, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/high16 v9, 0x10000

    and-int/2addr v9, v10

    if-eqz v9, :cond_9

    sget-object v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter$2;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$2;

    :cond_9
    const/high16 v9, 0x20000

    and-int/2addr v9, v10

    if-eqz v9, :cond_a

    const/4 v5, 0x0

    :cond_a
    const/high16 v9, 0x40000

    and-int/2addr v10, v9

    if-eqz v10, :cond_b

    const/4 v4, 0x0

    :cond_b
    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v9, v18

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v13, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iput-object v15, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->n:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->o:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->q:Lkotlin/jvm/functions/Function3;

    iput-object v9, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->s:Ljava/lang/String;

    iput-object v3, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->t:Landroidx/lifecycle/LiveData;

    iput-boolean v2, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->u:Z

    iput-object v7, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->v:Ljava/lang/String;

    iput-object v6, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->w:Lkotlin/jvm/functions/Function2;

    iput-object v1, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->y:Z

    iput-boolean v4, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->z:Z

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    iput-boolean v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->A:Z

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$addOrRemove$1;

    invoke-direct {v0, v14}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$addOrRemove$1;-><init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;)V

    iput-object v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->C:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;

    invoke-direct {v0, v14}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;-><init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;)V

    iput-object v0, v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->D:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;

    if-eqz v3, :cond_c

    new-instance v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter$3;

    invoke-direct {v1, v14}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$3;-><init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;)V

    new-instance v0, Lcom/vega/localdraft/widget/DraftRecyclerViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/widget/DraftRecyclerViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final W(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->u:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c042f

    invoke-static {v1, v0, p1, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0}, Lcom/vega/main/IMainService;->r()Lcom/vega/main/opt/IHomeUIPreloader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/widget/DraftGridViewAdapter$getNewDraftItemView$1;

    invoke-direct {v1, p1}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$getNewDraftItemView$1;-><init>(Landroid/view/ViewGroup;)V

    const-string v0, "DraftItem"

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/main/opt/IHomeUIPreloader;->b(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0c042e

    :goto_1
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0422

    goto :goto_1
.end method

.method public final X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->t:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final a0(Lcom/vega/localdraft/widget/DraftItemViewHolder;Landroid/view/View;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-boolean v0, v0, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v0, :cond_1

    const v0, 0x7f123449

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v12, ""

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->D:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v10

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/lemon/cloud/data/DraftItem;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->C:Lkotlin/jvm/functions/Function4;

    iget-object v0, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Lcom/vega/localdraft/widget/DraftGridViewAdapter$addOrRemove$1;

    invoke-virtual {v5, v3, v9, v1, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$addOrRemove$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter$handleItemClick$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$handleItemClick$1;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_5

    const v3, 0x7f122c41

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->A(Ljava/lang/String;)V

    :cond_6
    const-string v0, "Novice draft click"

    const-string v6, "DraftRecyclerView"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "edit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->a:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x2710

    cmp-long v0, v7, v4

    if-gtz v0, :cond_7

    const-string v0, "double click enter"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const-string v0, "double click enter!"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->a:J

    iget-object v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->t:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_8

    :goto_3
    iget-object v8, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    const/4 v13, 0x2

    const-string v14, "all"

    invoke-virtual/range {v8 .. v14}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->c0(Lcom/lemon/cloud/data/DraftItem;IILjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onItemSelectedListener$1;->b:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    iget-object v0, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "effuse"

    goto :goto_3

    :cond_9
    const-string v12, "list"

    goto :goto_3

    :sswitch_0
    const-string v0, "gen_ai_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "gen_ai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "gen_ai_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "gen_ai_image_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    sget-object v3, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gen_ai_draft_click_sp"

    invoke-static {v4, v0, v1, v6}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v5, v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s0(Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/draft/DraftListUpdateEvent;

    sget-object v0, Lcom/vega/draft/DraftListUpdateType;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-direct {v1, v0, v4, v12}, Lcom/vega/draft/DraftListUpdateEvent;-><init>(Lcom/vega/draft/DraftListUpdateType;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7580c96d -> :sswitch_2
        -0x4a7a2089 -> :sswitch_1
        -0x11976bbe -> :sswitch_0
        0x4f097ca6 -> :sswitch_3
    .end sparse-switch
.end method

.method public final b0(Lcom/vega/localdraft/widget/DraftItemViewHolder;I)V
    .locals 9

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-boolean v0, v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->z:Z

    move v4, p2

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$1;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$1;

    iput-object v0, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->R:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object v0, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->T:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-virtual {v7, v5}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f0(Lcom/lemon/cloud/data/DraftItem;)V

    instance-of v0, v7, Lcom/vega/localdraft/widget/CloudItemViewHolder;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Ij;

    invoke-direct {v0, v6, v7, v5}, LX/0Ij;-><init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lcom/lemon/cloud/data/DraftItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v1, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->w:Landroid/widget/ImageView;

    new-instance v0, LX/0Il;

    invoke-direct {v0, v5, v2}, LX/0Il;-><init>(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;

    invoke-direct {v0, v5, v2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;-><init>(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v8, v6, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_7

    iget-object v3, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;

    invoke-direct {v2, v8, v4, v5}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;-><init>(Lkotlin/jvm/functions/Function2;ILcom/lemon/cloud/data/DraftItem;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$2;

    invoke-direct {v2, v8, v4, v5}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$2;-><init>(Lkotlin/jvm/functions/Function2;ILcom/lemon/cloud/data/DraftItem;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v0, :cond_7

    new-instance v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;

    invoke-direct/range {v3 .. v8}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$3;-><init>(ILcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftGridViewAdapter;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v3}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->setStatusClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Render"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Lcom/lemon/cloud/data/DraftItem;IILjava/lang/String;ILjava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$reportEvent$1;-><init>(Lcom/lemon/cloud/data/DraftItem;IIILcom/vega/localdraft/widget/DraftGridViewAdapter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d0(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v1, :cond_1

    iput-boolean p2, v1, Lcom/lemon/cloud/data/DraftItem;->I:Z

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->z:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_0
    const-string v0, "property_cloud_item_tip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3eb

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    const/4 v3, 0x1

    const/16 v1, 0x3e7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/lemon/cloud/data/DraftItem;->u:I

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->z:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_3

    const/16 v0, 0x3ea

    return v0

    :cond_3
    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e8

    return v0

    :cond_4
    return v2
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    new-instance v3, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v3, p0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onAttachedToRecyclerView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->b0(Lcom/vega/localdraft/widget/DraftItemViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8

    check-cast p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->b0(Lcom/vega/localdraft/widget/DraftItemViewHolder;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "update_async_task_info"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {p1, v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s0(Lcom/lemon/cloud/data/DraftItem;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->B:Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/RoundProgressView;->setNeedBackGround(Z)V

    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v7, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->B:Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-eqz v7, :cond_0

    iget-wide v0, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    long-to-float v4, v0

    const/16 v3, 0x64

    int-to-float v0, v3

    mul-float/2addr v4, v0

    iget-wide v1, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    float-to-int v0, v4

    if-le v0, v3, :cond_9

    :goto_1
    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/RoundProgressView;->getCurrentProgress()I

    move-result v0

    :goto_2
    if-le v3, v0, :cond_6

    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    :cond_6
    iget-wide v3, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    iget-wide v1, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move v3, v0

    goto :goto_1

    :cond_a
    iget-object v0, p1, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x3eb

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p2

    if-ne v2, v5, :cond_0

    new-instance v8, Lcom/vega/localdraft/widget/CloudItemViewHolder;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v2, 0x7f0c042a

    invoke-virtual {v5, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    sget-object v12, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$1;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$1;

    sget-object v13, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$2;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$2;

    invoke-direct/range {v8 .. v13}, Lcom/vega/localdraft/widget/CloudItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-object v8

    :cond_0
    const/16 v5, 0x3ea

    if-ne v2, v5, :cond_1

    new-instance v8, Lcom/vega/localdraft/widget/PropertyDraftFooterViewHolder;

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    sget-object v12, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$4;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$4;

    sget-object v13, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$5;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$5;

    invoke-direct/range {v8 .. v13}, Lcom/vega/localdraft/widget/PropertyDraftFooterViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Integer;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    const/16 v5, 0x3e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    aput-object v6, v7, v5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v8, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$7;

    invoke-direct {v13, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$7;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->y:Z

    iget-boolean v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->u:Z

    iget-object v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->v:Ljava/lang/String;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, Lcom/vega/localdraft/widget/NoviceDraftViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_0

    :cond_2
    const/16 v5, 0x3e7

    if-ne v2, v5, :cond_3

    new-instance v8, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$8;

    invoke-direct {v13, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$8;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->y:Z

    iget-boolean v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->u:Z

    iget-object v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->v:Ljava/lang/String;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, Lcom/vega/localdraft/widget/AiPostDraftViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v5, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->u:Z

    if-eqz v5, :cond_4

    new-instance v8, Lcom/vega/localdraft/widget/NewDraftItemViewHolder;

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->v:Ljava/lang/String;

    new-instance v13, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$9;

    invoke-direct {v13, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$9;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->y:Z

    iget-boolean v0, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->z:Z

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/vega/localdraft/widget/NewDraftItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v8, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->A:Z

    const-string v5, "camera"

    const-string v6, "text"

    const-string v7, "edit"

    if-eqz v8, :cond_8

    iget-boolean v8, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    if-eqz v8, :cond_7

    const v9, 0x7f0c042c

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v8, v9, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/localdraft/widget/PadViewHolder;

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v9, 0x1

    :goto_2
    iget-object v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v13, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v15}, Lcom/vega/localdraft/widget/PadViewHolder;-><init>(ZLandroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const v9, 0x7f0c042b

    goto :goto_1

    :cond_8
    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/localdraft/widget/DraftItemViewHolder;

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$10;

    invoke-direct {v14, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$10;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->y:Z

    const/16 v17, 0x100

    move/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/vega/localdraft/widget/DraftItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v1, "ad_marker"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06ab

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/localdraft/widget/AdDraftViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$11;

    invoke-direct {v14, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$11;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/localdraft/widget/AdDraftViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v1, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0c0848

    :goto_3
    invoke-virtual {v2, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/localdraft/widget/TemplateViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->l:Z

    iget-object v12, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->r:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$12;

    invoke-direct {v14, v0}, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onCreateViewHolder$12;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v14}, Lcom/vega/localdraft/widget/TemplateViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    const v1, 0x7f0c0847

    goto :goto_3
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->C()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->E:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method
