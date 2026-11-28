.class public final Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Ljava/lang/String;)V
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "scene"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "tool_id"

    const-string v0, "ai_extend"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez p5, :cond_0

    move-object p5, v2

    :cond_0
    const-string v0, "task_id"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    if-nez p1, :cond_11

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "forward"

    const-string v4, "backward"

    if-nez p1, :cond_c

    if-nez p4, :cond_f

    :goto_1
    iget-object v0, p3, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "prompt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p3, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    if-nez v1, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p1

    if-lez v0, :cond_4

    const-string v0, "extend_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "model"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-nez p4, :cond_b

    :cond_8
    :goto_2
    iget-object v0, p3, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_extend_generation_panel_action"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    iget v1, p4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->l:I

    iget v0, p4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->m:I

    invoke-virtual {p3, v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p6(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ratio"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    if-nez p4, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {p1, p4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->A6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extend_backward"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    const-string v0, "extend_direction"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const-string v0, "extend_forward"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, p0

    goto :goto_4

    :cond_f
    iget-boolean v0, p4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->h:Z

    if-eqz v0, :cond_10

    move-object p0, v4

    :cond_10
    move-object v4, p0

    goto :goto_4

    :cond_11
    if-eqz p4, :cond_13

    iget-object v1, p4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->g:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    move-object p2, v1

    :cond_12
    invoke-interface {p1, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_13
    if-nez p2, :cond_12

    goto/16 :goto_0

    :cond_14
    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "video"

    :goto_5
    const-string v0, "track_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    const-string v1, "vice_video"

    goto :goto_5
.end method

.method public static synthetic b(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v5, "edit"

    const-string v0, "aigc"

    invoke-direct {v3, v5, v5, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "tool_id"

    const-string v2, "ai_extend"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "function_name"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "enter_source_main"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "enter_source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "right_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->c(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_main_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, p1, v3, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;)V

    return-void
.end method

.method public static d(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
