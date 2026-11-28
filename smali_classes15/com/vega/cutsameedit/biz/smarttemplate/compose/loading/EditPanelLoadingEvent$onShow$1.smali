.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    if-ltz v0, :cond_4

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget-object v10, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent$onShow$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v15, :cond_10

    const/4 v11, 0x1

    :goto_0
    const-string v9, "finish_status"

    const-string v3, "finish"

    const-string v18, "material_change"

    const-string v17, "cc_change"

    const-string v8, "first_import"

    const-string v0, "template_id"

    const-string v13, "video_type_id"

    const-string v2, "is_first"

    const-string v1, "action"

    const-string v7, "duration_ms"

    const-string v6, "from"

    const-string v5, "edit_type"

    const-string v4, "template_edit_page_load"

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    iput-boolean v11, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->e:Z

    const/4 v11, 0x0

    iput-boolean v11, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->f:Z

    iget-object v15, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->d:Ljava/util/List;

    iget v11, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->b:I

    invoke-static {v11}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingViewKt;->a(I)Ljava/util/List;

    move-result-object v12

    iput-object v12, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->d:Ljava/util/List;

    if-eqz v12, :cond_a

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_8

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_5
    if-nez v15, :cond_7

    :goto_1
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    packed-switch v14, :pswitch_data_0

    :goto_2
    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->g:Z

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v12, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v12, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "part_success"

    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v8, v17

    goto :goto_2

    :pswitch_1
    move-object/from16 v8, v18

    goto :goto_2

    :cond_7
    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_1

    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/edit/base/capflow/CapFlowConstantsKt;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_a
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    packed-switch v14, :pswitch_data_1

    :goto_4
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->g:Z

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "fail"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->l()Lcom/vega/cutsameedit/biz/template/FailInfo;

    move-result-object v2

    if-nez v2, :cond_b

    :goto_5
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_b
    iget v0, v2, Lcom/vega/cutsameedit/biz/template/FailInfo;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_code"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/FailInfo;->c:Ljava/lang/String;

    const-string v0, "fail_msg"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :pswitch_2
    move-object/from16 v8, v17

    goto :goto_4

    :pswitch_3
    move-object/from16 v8, v18

    goto :goto_4

    :cond_c
    if-gez v15, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    const/high16 v11, 0x20000

    if-nez v12, :cond_e

    if-eqz v15, :cond_6

    if-eq v15, v11, :cond_f

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->e:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->f:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->f:Z

    const-string v0, "retry"

    invoke-virtual {v10, v14, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->b(ILjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_e
    if-ne v15, v11, :cond_6

    :cond_f
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    packed-switch v14, :pswitch_data_2

    :goto_6
    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v12, v12, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->g:Z

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingEvent;->c:J

    sub-long/2addr v2, v0

    invoke-virtual {v11, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-virtual {v11, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v4, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v8, v17

    goto :goto_6

    :pswitch_5
    move-object/from16 v8, v18

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
