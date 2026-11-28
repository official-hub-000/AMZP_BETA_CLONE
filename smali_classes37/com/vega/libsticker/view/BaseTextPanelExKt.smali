.class public final Lcom/vega/libsticker/view/BaseTextPanelExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    move v3, p2

    move v4, p3

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    move p1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/TextViewModel;->K6(Ljava/lang/String;IIZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {p5, v3, v4, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q6(IILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {p4, p2, p3, p1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->M6(IILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {p5, p2, p3, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S6(IILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IIILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    move v3, p2

    move v4, p3

    move v5, p4

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    move p1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/libsticker/viewmodel/TextViewModel;->O6(Ljava/lang/String;IIIZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {p6, v3, v4, v5, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->T6(IIILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final d()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x20000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->n:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->q:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->t:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->u:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->v:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x8000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->x:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final e(Lcom/vega/middlebridge/swig/Segment;ILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N3(I)V

    goto :goto_0
.end method

.method public static final f(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 10

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/BeginEditReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/BeginEditReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BeginEditReqStruct;->a:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/BeginEditModuleJNI;->BeginEditReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/BeginEditReqStruct;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/BeginEditReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/TextTemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditReqStruct;)V

    new-instance v5, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v4, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    invoke-virtual {p3, p0, p2, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->h7(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Z)V

    iget-object v0, p3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->h(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->e7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, v3, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v4, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v6, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;-><init>()V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateModuleJNI;->SelectContentTextTemplateReqStruct_range_set(JLcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v6}, Lcom/vega/middlebridge/client/TextTemplateClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i7(Lcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;->TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->X(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {p4, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1
.end method

.method public static final g(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->f7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
