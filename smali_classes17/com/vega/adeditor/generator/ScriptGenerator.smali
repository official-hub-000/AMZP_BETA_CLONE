.class public final Lcom/vega/adeditor/generator/ScriptGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/ScriptGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/ScriptGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/ScriptGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iput-object v0, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/ScriptGenerator;->g:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p2

    sget-object v1, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    const/4 v3, 0x0

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p3, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 v2, p7

    move-object/from16 v8, p8

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object p0, v3

    invoke-static/range {v0 .. v16}, Lcom/utils/AdScriptReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, p5

    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Script;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v11, v2

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    invoke-interface {v0}, Lcom/service/AdScriptMakerApi;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AiScriptLanguageItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/service/AiScriptLanguageItem;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v3, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    const-string v8, "success"

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->g()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->b()Ljava/lang/String;

    move-result-object v18

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v22, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v14, p7

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v22}, Lcom/utils/AdScriptReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_5
    move-object v15, v2

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v2, p8

    instance-of v0, v5, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_10

    move-object v7, v5

    check-cast v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;

    iget v4, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_10

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->x:I

    :goto_0
    iget-object v8, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->x:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_11

    iget-object v5, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v2, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v9, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/core/net/Response;

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptData;->a()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    if-eqz v8, :cond_3

    :cond_2
    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptData;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "finish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    move-object v4, v6

    :goto_1
    if-ne v4, v6, :cond_7

    const-string v17, "empty"

    :goto_2
    iget-object v7, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    iget-object v6, v4, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v10, v13

    move-object v11, v7

    move-wide v12, v0

    move-object v14, v9

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v18}, Lcom/vega/adeditor/generator/ScriptGenerator;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    :goto_3
    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v4, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate script fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    sub-long/2addr v0, v7

    new-instance v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-direct {v3, v4, v6, v0, v1}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v3

    :cond_7
    const-string v17, "fail"

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->e:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "demotion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->i:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "dirty word"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->d:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "rate limiting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->k:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "not english"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->j:Lcom/lemon/lv/data/ScriptStatus;

    const-string v0, "invalid input"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v1, v13}, Lcom/lemon/lv/data/ScriptList;->p(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ScriptList;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v14

    move-object v7, v13

    move-object v8, v5

    move-object v9, v9

    move-wide v12, v0

    move-object v15, v6

    invoke-static/range {v7 .. v15}, Lcom/vega/adeditor/generator/ScriptGenerator;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    iput-object v13, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    iput-object v9, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->e:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->g:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iget-object v12, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    iput-object v9, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->r:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v13, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->u:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;->x:I

    move-object/from16 v10, p2

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move/from16 v17, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v18}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->b(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_10
    new-instance v7, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/adeditor/generator/ScriptGenerator$generateSync$1;-><init>(Lcom/vega/adeditor/generator/ScriptGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
