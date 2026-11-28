.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

.field public final synthetic f:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->f:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iput p3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v12, ""

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->f:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    iget v7, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->g:I

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->f:Z

    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;->f:Z

    :goto_2
    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;-><init>(Z)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;

    invoke-direct {v0, v11, v2, v3}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iget-object v1, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->d:I

    if-gez v0, :cond_2

    :cond_1
    sget-object v10, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v10, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v10, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    int-to-float v10, v10

    int-to-float v0, v11

    div-float/2addr v10, v0

    if-eqz v1, :cond_6

    float-to-int v0, v10

    move/from16 v37, v0

    iget v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->a:F

    move/from16 v36, v0

    iget v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->b:F

    move/from16 v35, v0

    iget v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->c:F

    move/from16 v34, v0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->e:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->g:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->h:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->i:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->j:Ljava/lang/Integer;

    iget-object v14, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->k:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->l:Ljava/lang/Integer;

    iget-boolean v12, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->m:Z

    iget-boolean v11, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->n:Z

    iget-object v10, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->o:Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;->p:Z

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    move-object/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v32, v10

    move/from16 v33, v0

    move-object/from16 v17, v1

    move/from16 v18, v36

    move/from16 v19, v35

    move/from16 v20, v34

    move/from16 v21, v37

    invoke-direct/range {v17 .. v33}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;Z)V

    :cond_2
    :goto_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;

    invoke-direct {v0, v8}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->l:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v3, :cond_3

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;

    invoke-direct {v0, v8, v7, v2}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$3;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->o:Lkotlin/jvm/functions/Function1;

    :cond_3
    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->j:Z

    invoke-virtual {v8, v7, v6, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->W(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v6

    iget-object v0, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    new-instance v0, LX/1sK;

    invoke-direct {v0, v8, v7, v2, v3}, LX/1sK;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;ILkotlin/jvm/internal/Ref$ObjectRef;Z)V

    invoke-virtual {v1, v6, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-gtz v0, :cond_4

    new-instance v4, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/baseui/recycler/GridItemDecoration;-><init>(III)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    new-instance v0, LX/1sN;

    invoke-direct {v0, v2}, LX/1sN;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->k:Landroid/util/SparseArray;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolder$1;->e:Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonRecyclerViewHolder;->e:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/16 v18, 0x0

    float-to-int v0, v10

    const/16 v21, 0x0

    const v32, 0xfff7

    move/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v30, v21

    move/from16 v31, v4

    move-object/from16 v17, v1

    move/from16 v20, v0

    invoke-direct/range {v17 .. v32}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x4

    goto/16 :goto_0
.end method
