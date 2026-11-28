.class public final Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TextClipAdapter;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TextClipAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TextClipAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 22

    move-object/from16 v15, p2

    const-string v20, ""

    move-object/from16 v2, p1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    invoke-super {v0, v2, v15}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "#242424"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v19

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v19, :cond_1

    move-object/from16 v0, v19

    instance-of v0, v0, Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v0, :cond_1

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    iget-object v13, v0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget v11, v0, Lcom/vega/transcriptedit/TextClipAdapter;->G:I

    iget v10, v0, Lcom/vega/transcriptedit/TextClipAdapter;->H:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v11, :cond_0

    if-gez v10, :cond_4

    :cond_0
    :goto_0
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->G:I

    iput v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->H:I

    move-object/from16 v0, v19

    check-cast v0, Lcom/vega/transcriptedit/TextClipAdapter;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;

    iput-boolean v2, v1, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;->d:Z

    :cond_1
    instance-of v0, v15, Lcom/vega/transcriptedit/TextItemHolder;

    if-eqz v0, :cond_2

    check-cast v15, Lcom/vega/transcriptedit/TextItemHolder;

    iget-object v0, v15, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v15, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_2
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->F:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-ne v11, v10, :cond_5

    iget-object v1, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/transcriptedit/data/Paragraph;

    iget-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iget-object v1, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/transcriptedit/data/Word;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    if-ge v11, v10, :cond_9

    iget-wide v4, v0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    :goto_2
    new-instance v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v7, v0

    mul-long/2addr v2, v7

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v12, v2, v3}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_start_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    invoke-virtual {v6, v9}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v2

    mul-long/2addr v2, v7

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v12, v2, v3}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_end_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    mul-long/2addr v4, v7

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v12, v4, v5}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_to_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/vega/middlebridge/client/TextClipClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;->d:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentRespStruct_result_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v9, :cond_e

    iget-wide v5, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->E:J

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget-wide v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long v17, v2, v0

    mul-long/2addr v0, v7

    cmp-long v16, v5, v0

    if-ltz v16, :cond_7

    mul-long/2addr v2, v7

    cmp-long v16, v5, v2

    if-lez v16, :cond_8

    :cond_7
    move-wide v5, v0

    :cond_8
    if-ge v11, v10, :cond_a

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v0, v2

    mul-long/2addr v7, v0

    add-long/2addr v5, v7

    add-int/lit8 v8, v11, 0x1

    const/4 v11, 0x0

    if-gt v8, v10, :cond_d

    :goto_3
    iget-object v2, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long v2, v2, v17

    iput-wide v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-wide v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long v2, v2, v17

    iput-wide v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v11, v11, 0x1

    if-eq v8, v10, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    iget-wide v4, v0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    goto/16 :goto_2

    :cond_a
    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v2, v0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v2, v0

    mul-long/2addr v7, v2

    sub-long/2addr v5, v7

    move v8, v10

    const/16 v16, 0x0

    :goto_4
    if-ge v8, v11, :cond_b

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    add-long v0, v0, v17

    iput-wide v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-wide v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long v0, v0, v17

    iput-wide v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-wide v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-wide v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    sub-int v0, v0, v16

    iput v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v10, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    const v0, 0x7f1227b0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_6

    :cond_d
    iget-object v2, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/2addr v0, v11

    iput v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iget-object v0, v9, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v10, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_5
    invoke-virtual {v9}, Lcom/vega/transcriptedit/data/TextClipData;->d()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lcom/vega/transcriptedit/data/TextClipViewModel;->t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V

    :cond_e
    iget-object v1, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x7f1227af

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v3, :cond_f

    sget-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/transcriptedit/TextClipActionManager;->a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    :cond_f
    :goto_6
    if-eqz v14, :cond_0

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;->d:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentRespStruct_main_segment_extra_adsorb_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1227b2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->H:Ljava/lang/String;

    iput-boolean v1, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->I:Z

    iget-object v1, v13, Lcom/vega/transcriptedit/data/TextClipViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    iput v2, v0, Lcom/vega/transcriptedit/TextClipAdapter;->H:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "#E6242424"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
