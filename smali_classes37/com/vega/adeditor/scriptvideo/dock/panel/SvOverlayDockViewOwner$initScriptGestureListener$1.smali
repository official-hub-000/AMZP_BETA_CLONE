.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;
.super Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;


# instance fields
.field public final synthetic i:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->i:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    invoke-direct {p0, p2}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->i:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->A:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->e0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v5, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->e(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v5, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->e(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    invoke-static {v5, v4}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->r(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)I

    move-result v1

    invoke-static {v5, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->r(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->B:I

    :cond_3
    iput-boolean v13, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->A:Z

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v1

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move v14, v13

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    if-eqz v6, :cond_6

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->e(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    iget v0, v8, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->B:I

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->i(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;I)Lkotlin/ranges/LongRange;

    move-result-object v0

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    goto/16 :goto_0

    :cond_6
    iget-object v12, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v0

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v10

    sub-long/2addr v10, v4

    iget-wide v6, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->d:J

    iget-wide v2, v12, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v12, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    sub-long/2addr v6, v2

    cmp-long v0, v10, v6

    if-lez v0, :cond_0

    iget-object v1, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f120638

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v13, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lkotlin/ranges/LongRange;

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v0

    add-long/2addr v4, v6

    invoke-direct {v9, v0, v1, v4, v5}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v4

    invoke-virtual {v9}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {v9}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    goto/16 :goto_0
.end method

.method public final d(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->d(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->i:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->m6()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual {v11}, LX/2yq;->getFirst()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v0

    invoke-virtual {v11}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v6

    :goto_2
    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    if-eqz v8, :cond_4

    iget-object v6, v8, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_4
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->k0(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v8

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    move-object v8, v5

    move-wide v3, v1

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SvOverlayDockViewOwner"

    return-object v0
.end method

.method public final h(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->i:Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->d0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iput-boolean v1, v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->A:Z

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_SV_COMBO_ACTION_HANDLE_EDIT_MATERIAL"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/14y;

    invoke-direct {v0, v4, p2, p1}, LX/14y;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockViewOwner;Lkotlin/ranges/LongRange;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method
