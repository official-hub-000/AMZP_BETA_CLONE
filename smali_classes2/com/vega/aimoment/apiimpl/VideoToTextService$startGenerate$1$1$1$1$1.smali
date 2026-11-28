.class public final Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/IVideoToTextListener;

.field public final synthetic b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

.field public final synthetic c:Lcom/vega/bean/AbilityType;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/IVideoToTextListener;Lcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/bean/AbilityType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->a:Lcom/vega/aimoment/IVideoToTextListener;

    iput-object p2, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iput-object p3, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->c:Lcom/vega/bean/AbilityType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 24

    const-string v11, ""

    move-object/from16 v2, p1

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    const-string v15, "use"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->t:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v1, v0, v0, v11}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x10

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->i:Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskTextParam;->g()Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/AiMomentTextGenerationResponse;->getRespJsonObject()Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponse;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;

    if-eqz v8, :cond_17

    iget-object v13, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->a:Lcom/vega/aimoment/IVideoToTextListener;

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v11

    :cond_0
    iget-object v1, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->c:Lcom/vega/bean/AbilityType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/bean/AbilityType;->b:Lcom/vega/bean/AbilityType;

    const/16 v2, 0xa

    if-ne v1, v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/TextItem;

    new-instance v5, Lcom/vega/bean/TextItem;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextItem;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextItem;->b()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextItem;->b()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_3
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/TextItem;->b()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    add-long/2addr v9, v0

    invoke-direct/range {v5 .. v10}, Lcom/vega/bean/TextItem;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    new-instance v3, Lcom/vega/bean/TextItem;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->f()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    move-object/from16 v18, v11

    :cond_7
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->e()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->e()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_7
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->e()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    add-long v21, v21, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, Lcom/vega/bean/TextItem;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_9
    const-wide/16 v21, 0x0

    goto :goto_7

    :cond_a
    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_b
    move-object v7, v4

    :cond_c
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->f()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    move-object/from16 v18, v11

    :cond_d
    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->c()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_e

    move-object/from16 v21, v11

    :cond_e
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/create/rsp/TextGenerationResponseItem;->d()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v5, v0

    :goto_a
    new-instance v9, Lcom/vega/bean/TimeRange;

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_b
    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->d()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-direct {v9, v2, v3, v0, v1}, Lcom/vega/bean/TimeRange;-><init>(JJ)V

    new-instance v12, Lcom/vega/bean/TimeRange;

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->e()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_d
    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/create/rsp/VoTextItem;->e()Lcom/vega/aicreator/task/model/create/rsp/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TimeRange;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-direct {v12, v2, v3, v0, v1}, Lcom/vega/bean/TimeRange;-><init>(JJ)V

    new-instance v0, Lcom/vega/bean/TtsItem;

    move-wide/from16 v22, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lcom/vega/bean/TtsItem;-><init>(Ljava/lang/String;Lcom/vega/bean/TimeRange;Lcom/vega/bean/TimeRange;Ljava/lang/String;D)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_13
    const-wide/16 v5, 0x0

    goto :goto_a

    :cond_14
    new-instance v14, Lcom/vega/bean/VideoToTextResult;

    const/4 v1, 0x1

    if-nez v7, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    if-nez v4, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v0, v14

    move-object/from16 v2, v16

    move-object v3, v7

    move-object v4, v4

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/bean/VideoToTextResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_f

    :cond_17
    iget-object v1, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->a:Lcom/vega/aimoment/IVideoToTextListener;

    iget-object v0, v3, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/bean/VideoToTextResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/IVideoToTextListener;->b(Lcom/vega/bean/VideoToTextResult;)V

    goto :goto_10

    :cond_18
    new-instance v14, Lcom/vega/bean/VideoToTextResult;

    const/4 v15, 0x1

    if-nez v4, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    const/16 v18, 0x0

    const/16 v22, 0x78

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v22}, Lcom/vega/bean/VideoToTextResult;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_f
    invoke-interface {v13, v14}, Lcom/vega/aimoment/IVideoToTextListener;->b(Lcom/vega/bean/VideoToTextResult;)V

    :goto_10
    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->a:Lcom/vega/aimoment/IVideoToTextListener;

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->b:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/aimoment/apiimpl/VideoToTextService;->c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/bean/VideoToTextResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aimoment/IVideoToTextListener;->b(Lcom/vega/bean/VideoToTextResult;)V

    return-void
.end method

.method public final e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$startGenerate$1$1$1$1$1;->a:Lcom/vega/aimoment/IVideoToTextListener;

    int-to-double v2, p1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0xa

    invoke-interface {v4, v0}, Lcom/vega/aimoment/IVideoToTextListener;->a(I)V

    return-void
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
