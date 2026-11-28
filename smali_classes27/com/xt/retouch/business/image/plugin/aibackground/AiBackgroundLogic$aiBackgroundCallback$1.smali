.class public final Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateMessage msg = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AiBackgroundLogic"

    invoke-static {v2, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v13, "eventReport"

    const-string v12, "is_change"

    const/4 v2, 0x0

    const-string v3, "ai_background"

    const-string v5, "item_album_id"

    const-string v6, "item_album_name"

    const-string v7, "item_name"

    const-string v9, "item_id"

    const-string v10, "category"

    const/4 v8, 0x0

    move-object/from16 v4, p0

    sparse-switch v14, :sswitch_data_0

    :goto_0
    iget-object v5, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "icon"

    sparse-switch v3, :sswitch_data_1

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v2, "show_ai_background_group"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :sswitch_1
    const-string v1, "top_icon_click"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v1, v1, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Y(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v2, "click_ai_background_group"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    invoke-interface {v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_3

    :sswitch_3
    const-string v1, "top_icon_show"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v1, v1, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->O(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v3, "destroy"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v1, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0, v0, v2}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;-><init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;ZZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v1

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "enter_layer_adjust_category"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m0()V

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "show_cutout_category"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J()V

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "enter_cutout_category"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v()V

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "start"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v1}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;

    invoke-direct {v0, v1, v8, v8, v2}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$updateFrame$1;-><init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;ZZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v0

    move-object v10, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "aibackground_item_click"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    move-object v9, v1

    :cond_f
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    move-object v8, v1

    :cond_11
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    :cond_12
    move-object v13, v1

    :cond_13
    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    :cond_14
    move-object v14, v1

    :cond_15
    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v5, "picture"

    const-string v6, "normal"

    const-string v7, "ai_background"

    const-string v10, "ai_background"

    const/16 v15, 0xc0

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    const-string v5, "ai_background_status"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v5, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "status"

    :try_start_1
    iget-object v6, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    :cond_17
    move-object v9, v1

    :cond_18
    new-instance v8, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;

    iget-object v7, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    const-string v6, "duration"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_4
    iget-object v7, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    const-string v6, "fail_reason"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    goto :goto_5

    :cond_19
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_1a
    :goto_5
    move-object v12, v1

    :cond_1b
    iget-object v7, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    const-string v6, "log_id"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object v13, v1

    :cond_1d
    iget-object v1, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    const-string v0, "file_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    :goto_6
    const-string v17, ""

    sget-object v15, Lcom/xt/edit/api/background/AiBackgroundApplySource;->b:Lcom/xt/edit/api/background/AiBackgroundApplySource;

    const/16 v16, 0x0

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v8 .. v21}, Lcom/xt/retouch/business/api/report/AiBackgroundTechData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLcom/xt/edit/api/background/AiBackgroundApplySource;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v8}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H(Lcom/xt/retouch/business/api/report/AiBackgroundTechData;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v5, :cond_1e

    const-string v1, "use"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v1, v3, v0}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1f
    const/4 v14, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "stay_layer_adjust_category"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_21
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "layer_adjust"

    invoke-interface {v1, v0, v8}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "exit_room_with_confirm"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_23

    move-object v2, v0

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_23
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :sswitch_d
    const-string v3, "aibackground_item_show"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    :try_start_2
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    :cond_25
    move-object v9, v1

    :cond_26
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    move-object v8, v1

    :cond_28
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2a

    :cond_29
    move-object v13, v1

    :cond_2a
    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2c

    :cond_2b
    move-object v14, v1

    :cond_2c
    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v5, "picture"

    const-string v6, "normal"

    const-string v7, "ai_background"

    const-string v10, "ai_background"

    const/16 v15, 0xc0

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_e
    const-string v5, "exit_room_with_cancel"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->b:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_2e

    move-object v2, v0

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cancel_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :sswitch_f
    const-string v2, "stay_cutout_category"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_30
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "cutout"

    invoke-interface {v1, v0, v8}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "legal_dialog"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "aibackground_item_go_use"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;->a:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    :cond_32
    move-object v9, v1

    :cond_33
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_35

    :cond_34
    move-object v8, v1

    :cond_35
    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_37

    :cond_36
    move-object v13, v1

    :cond_37
    iget-object v0, v0, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_39

    :cond_38
    move-object v14, v1

    :cond_39
    new-instance v4, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v5, "picture"

    const-string v6, "normal"

    const-string v7, "ai_background"

    const-string v10, "ai_background"

    const/16 v15, 0xc0

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c67df0d -> :sswitch_11
        -0x66503a72 -> :sswitch_10
        -0x4694afd5 -> :sswitch_f
        -0x3bf71850 -> :sswitch_e
        -0x31ec5d00 -> :sswitch_d
        -0x2b06abb6 -> :sswitch_c
        -0x297ac0a6 -> :sswitch_b
        -0x1fa6dc34 -> :sswitch_a
        -0xc7f021b -> :sswitch_9
        0x68ac462 -> :sswitch_8
        0x93d72aa -> :sswitch_7
        0x34155ccf -> :sswitch_6
        0x52ed4699 -> :sswitch_5
        0x5cd39ffa -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1e2bef67 -> :sswitch_3
        0x1270fe2e -> :sswitch_2
        0x57ce436c -> :sswitch_1
        0x730cc723 -> :sswitch_0
    .end sparse-switch
.end method
