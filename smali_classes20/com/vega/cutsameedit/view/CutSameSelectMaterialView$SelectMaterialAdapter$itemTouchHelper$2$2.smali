.class public final Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;


# instance fields
.field public final synthetic c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;->c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;->c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v1, 0x1

    if-ltz v2, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 27

    const-string v9, ""

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    iget-object v6, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;->c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    move-object v10, v14

    check-cast v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v4, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v0, v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, v5, :cond_d

    instance-of v0, v10, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditViewHolder;

    if-eqz v0, :cond_0

    move-object v1, v10

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    iget-object v2, v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    if-ltz v5, :cond_c

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    const/4 v1, -0x1

    const-wide/16 v7, -0x1

    const-string v10, "SelectMaterialView"

    if-eqz v0, :cond_7

    iget v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->u:I

    if-eq v0, v1, :cond_1

    iget-wide v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->v:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    :cond_1
    const-string v0, "before clearView, not drag start position"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-super {v1, v0, v14}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_8

    if-ltz v12, :cond_3

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v15

    if-eqz v15, :cond_5

    cmp-long v15, v7, v0

    if-ltz v15, :cond_6

    :cond_5
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    long-to-double v2, v0

    long-to-double v0, v7

    div-double/2addr v2, v0

    goto :goto_5

    :cond_7
    const-string v0, "clearView position is not in the showMaterialList.indices"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->w:I

    if-eq v0, v5, :cond_b

    iget-object v3, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->b:Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils;

    if-eqz v3, :cond_a

    const-string v18, "success"

    iget-wide v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->v:J

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget v2, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->u:I

    add-int/lit8 v22, v2, 0x1

    add-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-wide/from16 v19, v0

    move-object/from16 v24, v9

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v24}, Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils;->a(Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    iget-object v7, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->j:Lkotlin/jvm/functions/Function4;

    iget-object v3, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    iget-object v2, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDragCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->A:I

    const-string v0, "start to sort after dragging"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v0, -0x1

    iput v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->w:I

    iput v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->u:I

    const-wide/16 v0, -0x1

    iput-wide v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->v:J

    goto/16 :goto_2

    :cond_b
    iget-object v4, v4, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->j:Lkotlin/jvm/functions/Function4;

    iget-object v3, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    iget-object v2, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v10, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;->c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v9

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/4 v8, 0x0

    if-ltz v5, :cond_3

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    :cond_0
    iget-object v0, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v6, v7, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v12, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->m:Ljava/util/ArrayList;

    if-ltz v9, :cond_2

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    if-ltz v5, :cond_2

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v3

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v9, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSegmentId(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSegmentId(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    invoke-virtual {v6, v9, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-virtual {v6, v7, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_3
    const-string v1, "SelectMaterialView"

    const-string v0, "enableSwap target index out of array"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    iget-object v3, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$itemTouchHelper$2$2;->c:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    instance-of v0, p1, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    if-eqz v0, :cond_3

    move-object v8, p1

    check-cast v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-eqz v8, :cond_2

    const/4 v7, 0x2

    if-ne p2, v7, :cond_2

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, v4, :cond_1

    instance-of v0, v8, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditViewHolder;

    if-eqz v0, :cond_1

    move-object v1, v8

    check-cast v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter$EditView;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    iget-object v2, v8, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    if-ltz v4, :cond_2

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iput v4, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->w:I

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v1

    iput v4, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->u:I

    iput-wide v1, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->v:J

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v3, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->b:Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils;

    if-eqz v3, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils$DefaultImpls;->a(Lcom/vega/cutsameedit/utils/ISelectMaterialReportUtils;JI)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
