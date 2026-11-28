.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V
    .locals 15

    const-string v4, ""

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->E:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->e0(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_3
    iput-boolean v10, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->E:Z

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move v11, v10

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    const v12, 0x7f120638

    if-eqz v3, :cond_6

    iget-object v8, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v0

    sub-long v10, v2, v0

    iget-wide v4, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->d:J

    iget-wide v0, v8, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v8, v8, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v8

    sub-long/2addr v4, v0

    cmp-long v0, v10, v4

    if-lez v0, :cond_0

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->H:J

    sub-long/2addr v8, v0

    iget-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->G:J

    cmp-long v6, v8, v0

    if-lez v6, :cond_4

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, v6, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->H:J

    :cond_4
    new-instance v6, Lkotlin/ranges/LongRange;

    sub-long/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-direct {v6, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v7}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v6}, LX/2yq;->getFirst()J

    move-result-wide v1

    invoke-virtual {v6}, LX/2yq;->getLast()J

    move-result-wide v3

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->m(JJZ)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v8, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->c:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v4, v0

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getLast()J

    move-result-wide v10

    sub-long/2addr v10, v4

    iget-wide v2, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->d:J

    iget-wide v0, v8, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v8, v8, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v0, v8

    sub-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-lez v0, :cond_0

    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->H:J

    sub-long/2addr v8, v0

    iget-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->G:J

    cmp-long v6, v8, v0

    if-lez v6, :cond_7

    invoke-static {v12}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, v6, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->H:J

    :cond_7
    new-instance v6, Lkotlin/ranges/LongRange;

    invoke-virtual/range {p2 .. p2}, LX/2yq;->getFirst()J

    move-result-wide v0

    add-long/2addr v4, v2

    invoke-direct {v6, v0, v1, v4, v5}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v7}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v6}, LX/2yq;->getFirst()J

    move-result-wide v1

    invoke-virtual {v6}, LX/2yq;->getLast()J

    move-result-wide v3

    const/4 v5, 0x1

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->m(JJZ)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->p0(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v14, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v14}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    invoke-virtual {v12}, LX/2yq;->getFirst()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    iget-wide v5, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v3, v5

    invoke-virtual {v12}, LX/2yq;->getLast()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->f0()V

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v4, :cond_8

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    if-nez v9, :cond_0

    goto :goto_2

    :cond_5
    move-object v0, v9

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v3, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v5, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    move-object v9, v7

    move-wide v3, v5

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v8}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->c(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/Sentence;

    move-result-object v5

    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v6

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v3

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x3c

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    if-eqz v3, :cond_b

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_b
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v4, :cond_e

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_d
    const/4 v14, -0x1

    goto :goto_5

    :cond_e
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v7, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v1, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f093236

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v6

    if-nez v6, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v5, :cond_14

    goto/16 :goto_0

    :cond_13
    move-object v5, v2

    goto :goto_6

    :cond_14
    iget-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v3, :cond_17

    goto/16 :goto_0

    :cond_16
    move-object v3, v2

    goto :goto_7

    :cond_17
    iget-object v0, v8, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-static {v0, v6, v6, v5, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1

    invoke-static {v13, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/TranScriptEditApi;

    const-string v1, "page_show"

    const-string v0, "text_select"

    invoke-interface {v2, v1, v0}, Lcom/service/TranScriptEditApi;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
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

    iget-object v4, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v4}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->c:Lcom/vega/container/session/core/ISession;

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

    iput-boolean v1, v4, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->E:Z

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_SV_COMBO_ACTION_HANDLE_EDIT_MATERIAL"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v4}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->i0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/14z;

    invoke-direct {v0, v4, p2}, LX/14z;-><init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lkotlin/ranges/LongRange;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final i(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(ZLcom/vega/adeditor/scriptvideo/model/PartInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initScriptGestureListener$1;->a:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->p0(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    return-void
.end method
