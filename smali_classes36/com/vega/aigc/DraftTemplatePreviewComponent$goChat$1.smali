.class public final Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/DraftTemplatePreviewComponent;->f()V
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
    c = "com.vega.aigc.DraftTemplatePreviewComponent$goChat$1"
    f = "DraftTemplatePreviewComponent.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog2;

.field public r:J

.field public s:I

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    iput-object p1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iput-object p2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;

    iget-object v2, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    iget-object v1, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v0, p0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;-><init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 22

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->s:I

    const-string v4, "go chat, export cost: "

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-wide v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->r:J

    iget-object v7, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->q:Lcom/vega/ui/LoadingDialog2;

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v3, v1, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "goChat export file exists, skip export. path "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    :goto_0
    if-nez v14, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v7, Lcom/vega/ui/LoadingDialog2;

    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v1, v1, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-direct {v7, v1, v13}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v11, "()V"

    const-string v10, "dzBzEhQ/WMuSVF4mRlygdMeYDZxcKGzCfwBzVcFKAUNJnbkDVUzLQfCw+g=="

    invoke-direct {v3, v13, v11, v10}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/LoadingDialog2"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/LoadingDialog2;->show()V

    :goto_1
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;

    iget-object v10, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->t:Ljava/io/File;

    iget-object v3, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    invoke-direct {v11, v3, v10, v9, v6}, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1$exportPath$1;-><init>(Lcom/vega/aigc/DraftTemplatePreviewComponent;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->q:Lcom/vega/ui/LoadingDialog2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-wide v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->r:J

    iput v5, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->s:I

    invoke-static {v12, v11, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_4

    goto/16 :goto_f

    :cond_4
    :goto_2
    check-cast v14, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_5
    iget-object v3, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v8, v3, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v2, v1, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    const-string v1, "go ai lab agent, export path "

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_3
    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->n6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v3, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    move-object v3, v6

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_path"

    invoke-virtual {v6, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "template_id"

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v12, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x38

    move-object v15, v14

    move-object/from16 v18, v6

    move/from16 v19, v13

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "launch_message_type"

    const-string v1, "launch_message_type_preview_draft_image_template"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v5, [Lcom/vega/gallery/local/MediaData;

    aput-object v12, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "media_data_list"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "{}"

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "launch_message"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "template_tag_strategy"

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v4, ""

    if-nez v1, :cond_1c

    move-object v1, v4

    :goto_a
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_type_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v4

    :cond_c
    const-string v1, "author_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, "category"

    :cond_e
    const-string v1, "template_enter_from"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v4

    :cond_10
    const-string v1, "request_id"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v1

    :goto_c
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "feed_rank"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    const-string v2, "no_draw"

    :cond_12
    const-string v1, "draw_type"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "input_enter_from"

    const-string v1, "template_detail_page"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v4

    :cond_14
    const-string v1, "root_category"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aigc/DraftTemplatePreviewComponent;->i()Lcom/vega/aigc/preview/ImageTemplateReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aigc/preview/ImageTemplateReportViewModel;->p6()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubTab()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v4

    :cond_16
    const-string v1, "sub_tab"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    if-nez v1, :cond_18

    :goto_e
    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "picture_template_cnt"

    if-eqz v3, :cond_17

    invoke-virtual {v3, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    :cond_17
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/videoagentapi/IAiLabAgentService;

    iget-object v0, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v5, v0, Lcom/vega/aigc/BaseImageTemplatePreviewComponent;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/16 v10, 0x14

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    const/16 v1, 0x325

    goto/16 :goto_b

    :cond_1c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_9

    :goto_f
    return-object v8

    :catchall_3
    move-exception v6

    goto :goto_10

    :catchall_4
    move-exception v6

    goto :goto_10

    :catchall_5
    move-exception v6

    :goto_10
    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v7}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    :cond_1e
    iget-object v0, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent$goChat$1;->u:Lcom/vega/aigc/DraftTemplatePreviewComponent;

    iget-object v5, v0, Lcom/vega/aigc/DraftTemplatePreviewComponent;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw v6
.end method
