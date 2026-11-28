.class public final Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/AdDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/AdDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;

    if-eqz v0, :cond_f

    move-object v11, v4

    check-cast v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;

    iget v2, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v4, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v1, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->t:I

    const/4 v0, 0x1

    const-string v19, "enter_from"

    const-string v18, "key_need_create_new_session"

    const-string v5, "draft"

    const-string v6, "key_project_ext_id"

    const-string v2, "popup_from"

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_10

    iget-object v3, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/AdDraftParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v16, "is_from_home"

    const-string v13, "KEY_DRAFT_ID"

    const-string v14, "scene_type"

    const-string v15, "//ad/component_edit"

    const-string v7, "ad_maker_enter_from_draft"

    const-string v12, "enter_from_ad_script"

    const-string v8, "key_project_ext_ad_enter"

    const-string v4, "//ad/ad_maker_edit"

    const-string v10, "ad_maker_tiktok_draft"

    const-string v9, "ad_maker_knowledge_share_draft"

    const-string v1, "smart_ad"

    sparse-switch v17, :sswitch_data_0

    :cond_2
    :goto_1
    new-instance v4, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->D:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error subType("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    :goto_2
    return-object v4

    :sswitch_0
    const-string v1, "script_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$adMakerInfo$1;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v7}, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$adMakerInfo$1;-><init>(Lcom/vega/biz/draft/open/param/AdDraftParam;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/AdDraftParam;

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;->t:I

    invoke-static {v4, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_0

    return-object v20

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    iget-object v4, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->t:Ljava/lang/String;

    :goto_4
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v7

    :cond_7
    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    if-nez v8, :cond_8

    new-instance v8, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;

    const/16 v21, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x1fff

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v32, v29

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v35}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    iget-object v1, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    const-string v0, "//ad/script_video"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "script_create_method"

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/SvSaveInfo;->getScriptCreateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "script_video_save_info"

    invoke-virtual {v7, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "ad_script_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v8, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v12, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_3
    const-string v11, "ad_maker_v2"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "ad_script"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-static {v0, v15}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v4, v14, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v12, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "text_to_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-boolean v5, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->v:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->v:Z

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-static {v0, v15}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v4, v14, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "select_draft_dialog_has_expired_material"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->i:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "ad_type"

    const-string v0, "new_smart_ad"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    iget-object v1, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v7, "tiktok_ads"

    :cond_d
    :goto_6
    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v8, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/biz/draft/open/param/AdDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v0, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v4, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, "knowledge_share"

    goto :goto_6

    :cond_f
    new-instance v11, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v4}, Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/ad/GotoAdDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a58bbf9 -> :sswitch_0
        -0x36339eac -> :sswitch_1
        -0x23cee5a7 -> :sswitch_2
        -0x20cb3f0d -> :sswitch_3
        -0x1c0dc8d7 -> :sswitch_4
        0x2d396467 -> :sswitch_5
        0x48fdec89 -> :sswitch_6
        0x4f7e33d3 -> :sswitch_7
    .end sparse-switch
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->u:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
