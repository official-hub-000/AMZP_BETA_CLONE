.class public final Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->y0(Landroid/content/Intent;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.liteeditor.SmartTemplateVideoEditor$onMediaEdited$1"
    f = "SmartTemplateVideoEditor.kt"
    i = {}
    l = {
        0x12e,
        0x12e,
        0x12f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

.field public final synthetic s:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->s:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->s:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->q:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_a

    if-ne v0, v8, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->s:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "edit_video_outputdata"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v5, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateRespExtra;->getShotSectionInfoList()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m0()I

    move-result v4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v1, v12

    goto :goto_0

    :cond_7
    new-instance v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v75, -0x1

    const v76, 0x1ffffff

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 v20, v13

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move-wide/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v38, v25

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v42, v12

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move/from16 v48, v17

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move/from16 v54, v17

    move-object/from16 v55, v12

    move-wide/from16 v56, v13

    move-wide/from16 v58, v13

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move/from16 v62, v17

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move/from16 v66, v17

    move-object/from16 v67, v12

    move-wide/from16 v68, v13

    move-object/from16 v70, v12

    move/from16 v71, v17

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v77, v12

    invoke-direct/range {v11 .. v77}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v9

    add-long/2addr v0, v9

    invoke-virtual {v11, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iput v4, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->u:I

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->r:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;->t1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v6, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->q:I

    const/4 v0, 0x4

    invoke-interface {v1, v0, v12, v3}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v7, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->q:I

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    sget-object v4, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->r:Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v9, 0xc

    iput v8, v3, Lcom/vega/libcutsame/edit/liteeditor/SmartTemplateVideoEditor$onMediaEdited$1;->q:I

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
