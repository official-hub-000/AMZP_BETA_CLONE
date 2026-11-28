.class public final Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.adeditor.adscript.utils.AdScriptGenerator$generate$1"
    f = "AdScriptGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x81,
        0xa4,
        0xa7,
        0xaa,
        0xca,
        0xce
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "product",
        "curScript",
        "progressManger",
        "product",
        "curScript",
        "progressManger",
        "toneTypeDeferred",
        "defaultFontInfoDeferred",
        "product",
        "curScript",
        "progressManger",
        "defaultFontInfoDeferred",
        "product",
        "progressManger",
        "defaultFontInfoDeferred",
        "toneType",
        "product",
        "progressManger",
        "toneType",
        "result",
        "onDraftBuildFinished",
        "disableDefaultImageAndDigitalHuman",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lorg/json/JSONObject;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;ZZZLjava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iput-boolean p3, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    iput-boolean p4, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    iput-boolean p5, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    iput-object p6, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->C:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->D:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->E:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;

    iget-object v1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v2, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-boolean v3, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    iget-boolean v4, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    iget-boolean v5, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    iget-object v6, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->C:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->D:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->F:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;-><init>(Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;ZZZLjava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    return-object v0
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
    .locals 49

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    const-string v13, ""

    const/4 v10, 0x1

    const/16 v46, 0x0

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v1}, Lcom/vega/operation/data/AdScriptInfo;->getProduct()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v13

    :cond_0
    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/lemon/lv/data/ScriptList;

    const/16 v25, 0x3ff

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v46

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    invoke-direct/range {v14 .. v26}, Lcom/lemon/lv/data/ScriptList;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/operation/data/AdScriptInfo;->getEditedScriptList()Ljava/util/List;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/data/Script;

    new-instance v11, Lcom/lemon/lv/data/Script;

    invoke-virtual {v1}, Lcom/vega/operation/data/Script;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/operation/data/Script;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/operation/data/Script;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v11, v6, v5, v1}, Lcom/lemon/lv/data/Script;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/lemon/lv/data/ScriptList;->l(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/operation/data/AdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/lemon/lv/data/ScriptList;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/operation/data/AdScriptInfo;->getScriptId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/lemon/lv/data/ScriptList;->m(Ljava/lang/Long;)V

    invoke-virtual {v4}, Lcom/vega/operation/data/AdScriptInfo;->getRoutine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v7, v1}, Lcom/lemon/lv/data/ScriptList;->k(I)V

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v1}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v4

    const-string v1, "smart_ad"

    invoke-virtual {v4, v1}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E6(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v1}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    sget-object v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$1;

    invoke-direct {v1, v2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$2;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->i:J

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v4}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v4

    iput-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    iput v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    return-object v8

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ScriptList;

    iget-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v4}, Lcom/vega/operation/data/AdScriptInfo;->getScriptLangCode()Ljava/lang/String;

    new-instance v10, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;

    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-direct {v10, v5, v4, v6, v2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$toneTypeDeferred$1;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    new-instance v6, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$defaultFontInfoDeferred$1;

    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-direct {v6, v5, v4, v2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$defaultFontInfoDeferred$1;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/coroutines/Continuation;)V

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ltz v11, :cond_7

    :goto_2
    const/4 v6, 0x0

    :goto_3
    iget-boolean v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    if-eqz v4, :cond_5

    const-string v4, "green_screen"

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eq v6, v11, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const-string v4, "voiceover"

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v4}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    iget-boolean v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->b:Z

    iget-boolean v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v4}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v6

    iput-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    invoke-virtual {v6, v2, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->K6(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    return-object v8

    :pswitch_2
    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ScriptList;

    iget-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    return-object v8

    :pswitch_3
    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/data/ScriptList;

    iget-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/lemon/lv/data/ToneType;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    invoke-virtual {v2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    const/16 v19, 0x1

    iget-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v4, v2, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-boolean v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    iput-object v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    move-object v10, v6

    move-object v9, v3

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move/from16 v20, v19

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v19

    move/from16 v25, v46

    move-object/from16 v26, v0

    invoke-virtual/range {v14 .. v26}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    return-object v8

    :pswitch_4
    iget-object v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v6

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    new-instance v11, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$onDraftBuildFinished$1;

    iget-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1$onDraftBuildFinished$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    if-nez v2, :cond_c

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/adeditor/utils/AdMakerUtils;->C(Z)Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x3a

    move-object v14, v7

    move/from16 v15, v46

    move-object/from16 v20, v16

    move/from16 v21, v46

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-wide v2, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerDigitalHumanConfigReopen()Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AdmakerDigitalHumanConfigReopen;->a()Z

    move-result v3

    iput-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->u:Z

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_f

    return-object v8

    :cond_d
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v1, v1, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;

    iget-boolean v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    iput-boolean v1, v3, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->d:Z

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-object v2, v1, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_e
    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v4

    move-object v8, v10

    move-object v9, v1

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->m6(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_5
    iget-boolean v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->u:Z

    iget-object v11, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iget-object v10, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v9, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lcom/vega/operation/action/text/FontInfo;

    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "tone: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", font: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "AdScriptGenerator"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    move-object/from16 v48, v5

    iget-object v14, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    iget-boolean v7, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    if-nez v7, :cond_17

    if-eqz v3, :cond_17

    const/4 v12, 0x0

    :goto_6
    iget-object v5, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->C:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-object v15, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->D:Lorg/json/JSONObject;

    if-eqz v7, :cond_16

    :cond_11
    :goto_7
    iput-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->t:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->v:I

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v17, 0x0

    const/16 v43, 0x0

    const/16 v30, 0x0

    const v41, 0x3ffff

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v42}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-virtual {v5, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v3

    const-string v2, "#282828"

    invoke-virtual {v3, v2}, Lcom/vega/operation/action/text/TextColorInfo;->setColor(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v3

    const-string v2, "#ffffff"

    invoke-virtual {v3, v2}, Lcom/vega/operation/action/text/BackgroundColorInfo;->setColor(Ljava/lang/String;)V

    const-wide v2, 0x3fe824ca58e90188L    # 0.7544910179640718

    invoke-virtual {v5, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/vega/operation/action/text/StrokeColorInfo;->setColor(Ljava/lang/String;)V

    const-wide v2, 0x3fd1eb8520000000L    # 0.2800000011920929

    invoke-virtual {v5, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgHeight(D)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgWidth(D)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v5, v2, v3}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgRoundRadiusScale(D)V

    invoke-virtual {v5, v6}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontInfo(Lcom/vega/operation/action/text/FontInfo;)V

    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getSellingPoint()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_12

    move-object/from16 v39, v13

    :cond_12
    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getBrand()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    move-object/from16 v17, v13

    :cond_13
    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :goto_8
    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getChooseDuration()I

    move-result v19

    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getAudience()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getPromotion()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lcom/vega/operation/data/AdScriptInfo;->getWordNum()I

    move-result v45

    new-instance v40, Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v16, v40

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v32

    const-string v34, ""

    const/16 v42, 0x1

    new-instance v47, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;

    move-object/from16 v16, v47

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v48

    move/from16 v22, v12

    move-object/from16 v23, v44

    invoke-direct/range {v16 .. v23}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$buildAdMakerDraft$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;ZLorg/json/JSONObject;Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;ZLjava/lang/String;)V

    move-object/from16 v36, v5

    move/from16 v44, v12

    move-object/from16 v48, v0

    move-object/from16 v33, v4

    move-object/from16 v35, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v9

    move/from16 v41, v30

    invoke-virtual/range {v32 .. v48}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n6(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/core/utils/FakeProgressManager;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;IZLcom/vega/adeditor/part/model/AdAudioInfoData;ZIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_14

    :goto_9
    if-ne v2, v8, :cond_18

    return-object v8

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_15
    move-object v13, v2

    goto :goto_8

    :cond_16
    if-eqz v3, :cond_11

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/utils/AdMakerUtils;->b0()Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v46, 0x1

    goto/16 :goto_7

    :cond_17
    iget-boolean v12, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    goto/16 :goto_6

    :pswitch_6
    iget-object v4, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->w:Ljava/lang/Object;

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    :goto_a
    iget-boolean v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->A:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    if-eqz v1, :cond_1e

    const-string v18, "to_adm_remote"

    :goto_b
    iget-boolean v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    if-eqz v1, :cond_1d

    const-string v7, "smart_matching"

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->y:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;

    iget-wide v1, v1, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->i:J

    sub-long/2addr v9, v1

    iget-boolean v8, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->z:Z

    iget-object v0, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->x:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getScriptId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v6, "fail"

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    const-string v14, "tti"

    const/4 v15, 0x0

    const/16 v17, 0x320

    move-object v13, v0

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->n(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v17, "tti"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->j:J

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->o:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    move/from16 v23, v15

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_d

    :cond_1a
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v6, "fail"

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    const-string v14, "tts"

    const/4 v15, 0x0

    const/16 v17, 0x320

    move-object v13, v0

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->n(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v17, "tts"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->h:J

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->o:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    move/from16 v23, v15

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_d

    :cond_1b
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v6, "fail"

    const/4 v12, 0x0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    const-string v14, "cut_sentence"

    const/4 v15, 0x0

    const/16 v17, 0x320

    move-object v13, v0

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->n(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v17, "cut_sentence"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->i:J

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->o:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    move/from16 v23, v15

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_d

    :cond_1c
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v6, "success"

    const/4 v12, 0x0

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v1}, Lcom/service/AutoPackReportInfo;->getMaterialTotalSize()I

    move-result v15

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v1, v0}, Lcom/service/AutoPackReportInfo;->getMaterialSizeByPartIndex(I)I

    move-result v16

    const/16 v17, 0xe0

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v17}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->n(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v17, "cut_sentence"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->i:J

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v21, v1

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v17, "tts"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->h:J

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v21, v1

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v17, "tti"

    iget-wide v1, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->j:J

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v21, v1

    move/from16 v23, v0

    invoke-static/range {v17 .. v23}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_d

    :cond_1d
    const-string v7, "use_local_footage"

    goto/16 :goto_c

    :cond_1e
    const-string v18, "to_adm_local"

    goto/16 :goto_b

    :cond_1f
    iget-boolean v1, v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;->B:Z

    if-eqz v1, :cond_20

    const-string v18, "to_component_remote"

    goto/16 :goto_b

    :cond_20
    const-string v18, "to_component_local"

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
