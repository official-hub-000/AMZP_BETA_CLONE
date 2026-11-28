.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder;
.super Lcom/vega/edit/broll/panel/AIPackPagerAdapter$PagerViewHolder;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/view/View;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Lcom/vega/theme/text/VegaTextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Lcom/vega/theme/text/VegaTextView;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Landroid/view/View;

.field public final q:Lcom/vega/theme/text/VegaTextView;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public u:Z

.field public final v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lcom/vega/edit/broll/panel/AIPackPagerAdapter$PagerViewHolder;-><init>(Landroid/view/View;)V

    iput-object v5, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->e:Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->f:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->g:Lkotlin/jvm/functions/Function1;

    const-string v0, "BrollPagerViewHolder"

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->h:Ljava/lang/String;

    const v0, 0x7f090b63

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093397

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090657

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    const v0, 0x7f0925b4    # 1.823E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->l:Landroid/view/View;

    const v0, 0x7f09338d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0909f6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->n:Landroid/view/View;

    const v0, 0x7f092749

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092586

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->p:Landroid/view/View;

    const v0, 0x7f09292f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v21, v0

    const v0, 0x7f09065a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f093a61

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0908db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f093993

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->r:Landroid/view/View;

    const v0, 0x7f090658

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->s:Landroid/view/View;

    const v0, 0x7f090659

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09353b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v9, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->t:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->v:I

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$bRollStyle$2;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder$bRollStyle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->y:Lkotlin/Lazy;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    const v0, 0x7f1217b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->o:Lcom/vega/edit/broll/panel/AIPackPagerAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->p:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v10, v15}, Lcom/vega/edit/broll/widget/MaterialSourceOption;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    const v0, 0x7f1217b4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v14, v0, v13, v10}, Lcom/vega/edit/broll/widget/MaterialSourceOption;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    const v0, 0x7f1217b5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v14, v0, v13, v10}, Lcom/vega/edit/broll/widget/MaterialSourceOption;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v9, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->z:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    const v0, 0x7f1217a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-direct {v14, v0, v13, v15}, Lcom/vega/edit/broll/widget/MaterialSourceOption;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    const v0, 0x7f1217a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, Lcom/vega/edit/broll/panel/AIPackPagerAdapter;->s:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v15, v0, v14, v13}, Lcom/vega/edit/broll/widget/MaterialSourceOption;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v10, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->A:Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    new-instance v0, LX/1EA;

    invoke-direct {v0, v3}, LX/1EA;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v7, :cond_1

    new-instance v0, LX/1E9;

    invoke-direct {v0, v3}, LX/1E9;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v7, LX/1EF;

    invoke-direct {v7, v3}, LX/1EF;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v11, :cond_2

    new-instance v0, LX/1E8;

    invoke-direct {v0, v3}, LX/1E8;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v12, :cond_3

    new-instance v0, LX/0VE;

    invoke-direct {v0, v3}, LX/0VE;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$1;

    invoke-direct {v7, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$1;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v7}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$2;

    invoke-direct {v7, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v7}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$3;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v7, v5, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/1ED;

    invoke-direct {v5, v3}, LX/1ED;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LX/1EG;

    invoke-direct {v5}, LX/1EG;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->h0()V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v4, :cond_4

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/PackStyleAdapter;

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/broll/widget/PackStyleAdapter;->W(Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final f0()V
    .locals 12

    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->j0(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v9, v5

    move v10, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeOptionDetail$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeOptionDetail$1$1$1;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final h0()V
    .locals 6

    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081777

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1217aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v3, 0x1

    aput v3, v0, v4

    aput v5, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1EB;

    invoke-direct {v0, p0}, LX/1EB;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v3, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->u:Z

    return-void
.end method

.method public final i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;

    return-object v0
.end method

.method public final j0(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->p:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->p:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x118

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final k0(ILjava/util/List;Lcom/vega/edit/broll/widget/MaterialSourceOption;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ">;",
            "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->j0(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez p1, :cond_1

    const v0, 0x7f1217b2

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v1, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->j:I

    iget v0, p3, Lcom/vega/edit/broll/widget/MaterialSourceOption;->a:I

    iput v0, v1, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->l:I

    iget-object v0, v1, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/broll/widget/MaterialSourceAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7f1217a3

    goto/16 :goto_0
.end method

.method public final l0(Z)V
    .locals 7

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "ai_broll"

    const-string v2, "click"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;Z)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$3;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$4;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void
.end method
