.class public final synthetic Lcom/vega/transcriptedit/view/ClipTextView$showEditMenu$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/transcriptedit/view/ClipTextView;

    const-string v4, "handleCopySelect"

    const-string v5, "handleCopySelect()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v13, v0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v13, :cond_3

    move-object/from16 v0, v22

    iget-object v3, v0, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v4

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    const/4 v1, 0x3

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-object/from16 v21, v0

    const-string v20, ""

    if-eqz v21, :cond_1

    invoke-virtual {v5, v13}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v18

    const/16 v0, 0x3e8

    int-to-long v14, v0

    mul-long v18, v18, v14

    new-instance v10, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;-><init>()V

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;->a:J

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v10, v0, v1}, Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;->CopyFragmentReqStruct_start_copy_time_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;J)V

    invoke-virtual {v4, v13}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v2

    mul-long/2addr v2, v14

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;->a:J

    invoke-static {v0, v1, v10, v2, v3}, Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;->CopyFragmentReqStruct_end_copy_time_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;J)V

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;->CopyFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_0
    const v0, 0x7f1227ba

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

    :cond_1
    :goto_0
    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v2, "copy"

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_2
    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object/from16 v4, v20

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v20, v0

    goto :goto_2

    :cond_5
    const-string v3, "0"

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CopyFragmentRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CopyFragmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/CopyFragmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CopyFragmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CopyFragmentRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;->CopyFragmentRespStruct_result_get(JLcom/vega/middlebridge/swig/CopyFragmentRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    move-object/from16 v17, v0

    if-eqz v17, :cond_d

    iget-wide v8, v4, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v0, v5, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v8, v0

    iget v3, v5, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v2, v4, Lcom/vega/transcriptedit/data/Word;->e:I

    sub-int v16, v2, v3

    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v16, v16, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    iget v12, v4, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v11, v12, 0x1

    iget v7, v5, Lcom/vega/transcriptedit/data/Word;->a:I

    if-gt v7, v12, :cond_a

    :goto_4
    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iget-object v1, v13, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    invoke-static {v1}, Lcom/vega/transcriptedit/data/Word;->a(Lcom/vega/transcriptedit/data/Word;)Lcom/vega/transcriptedit/data/Word;

    move-result-object v6

    iput v11, v6, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v1, v4, Lcom/vega/transcriptedit/data/Word;->e:I

    iput v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    invoke-static {v4, v6}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    :cond_8
    iget v2, v6, Lcom/vega/transcriptedit/data/Word;->d:I

    iget-object v1, v0, Lcom/vega/transcriptedit/data/Word;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v6, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v4, v4, Lcom/vega/transcriptedit/data/Word;->c:J

    iput-wide v4, v6, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v2, v0, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v0, v0, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v11, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    if-eq v7, v12, :cond_a

    add-int/lit8 v7, v7, 0x1

    move-object v4, v6

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_5
    if-ge v11, v3, :cond_b

    iget-object v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Word;

    iput v11, v2, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    add-int v0, v0, v16

    iput v0, v2, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    add-int v0, v0, v16

    iput v0, v2, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->b:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->c:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Word;->c:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    iget-wide v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long/2addr v0, v8

    iput-wide v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    iget v0, v13, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_c

    :goto_6
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v2, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    if-eq v3, v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v8, v14

    add-long v18, v18, v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, Lcom/vega/transcriptedit/data/TextClipViewModel;->t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V

    :cond_d
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v0, 0x7f1227a3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CopyFragmentModuleJNI;->CopyFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/CopyFragmentReqStruct;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/transcriptedit/TextClipActionManager;->a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    goto/16 :goto_0
.end method
