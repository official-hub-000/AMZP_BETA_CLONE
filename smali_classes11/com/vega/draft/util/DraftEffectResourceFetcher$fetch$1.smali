.class public final Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/DraftEffectResourceFetcher;->fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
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
        "Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.DraftEffectResourceFetcher$fetch$1"
    f = "DraftEffectResourceFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x6b,
        0x74,
        0x83,
        0xb4
    }
    m = "invokeSuspend"
    n = {
        "context",
        "result",
        "resources",
        "pathMap",
        "emojiResIdMap",
        "totalSize",
        "context",
        "result",
        "resources",
        "pathMap",
        "emojiResIdMap",
        "totalSize",
        "result",
        "resources",
        "pathMap",
        "emojiResIdMap",
        "totalSize",
        "result",
        "resources",
        "emojiResIdMap",
        "panel",
        "resourceInfoList",
        "totalSize"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

.field public final synthetic B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

.field public final synthetic C:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lcom/vega/draft/util/DraftEffectResourceFetcher;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;",
            "Lcom/vega/draft/util/DraftEffectResourceFetcher;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    iput-object p2, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    iput-wide p3, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->C:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/draft/util/DraftEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)V
    .locals 2

    iget-object p0, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;

    iget-object v1, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    iget-object v2, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    iget-wide v3, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->C:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lcom/vega/draft/util/DraftEffectResourceFetcher;JLkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->z:I

    const-string v19, "unicode"

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v18, "DraftEffectFetcher"

    const/4 v3, 0x1

    const-string v6, ""

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v4, :cond_0

    iget v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    move/from16 v20, v1

    iget-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/draft/util/DraftEffectResourceFetcher;

    iget-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_22

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    move/from16 v20, v1

    iget-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_22

    :cond_2
    iget v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    move/from16 v20, v1

    iget-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    :try_start_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :cond_3
    iget v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    move/from16 v20, v1

    iget-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v12, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    iget-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    iget-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    :try_start_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    goto/16 :goto_22

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>()V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;-><init>()V

    iget-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->size()I

    move-result v20

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_4
    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :goto_0
    :try_start_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v4, "6890480826375475726"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1
    const-string v4, "7040008114145333791"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_3

    :cond_6
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_2
    const-string v4, "6776504701362901518"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_3
    const-string v4, "6776504937267335694"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_3

    :cond_8
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_4
    const-string v4, "6890480915479269902"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :cond_9
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_5
    const-string v4, "6776538687397171720"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_3

    :cond_a
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_6
    const-string v4, "7350247520976507404"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_3

    :cond_b
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_7
    const-string v4, "6890480334995984903"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_3

    :cond_c
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_8
    const-string v4, "6776504586996814340"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_3

    :cond_d
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_9
    const-string v4, "6776553238729593356"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_3

    :cond_e
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_a
    const-string v4, "6776505054636544524"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_3

    :cond_f
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_b
    const-string v4, "6890481172854346247"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_3

    :cond_10
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_c
    const-string v4, "7148699779147502082"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_3

    :cond_11
    sget-object v8, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v8}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v8}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v8

    iput-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    move/from16 v4, v20

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->z:I

    invoke-static {v8, v0}, Lcom/vega/libeffect/manager/ISystemFontManager$DefaultImpls;->a(Lcom/vega/libeffect/manager/ISystemFontManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_12

    goto/16 :goto_7

    :cond_12
    move-object v12, v7

    goto :goto_1

    :cond_13
    move-object v12, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :goto_1
    :try_start_6
    sget-object v4, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v4}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v4

    move-object v8, v6

    move-object v6, v4

    goto/16 :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :sswitch_d
    :try_start_7
    const-string v4, "6825780387113865741"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_3

    :cond_14
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_e
    const-string v4, "6890480998878810632"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_3

    :cond_15
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_f
    const-string v4, "112"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_3

    :cond_16
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_10
    const-string v4, "111"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto/16 :goto_3

    :cond_17
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_11
    const-string v4, "110"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_3

    :cond_18
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-static {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->K(Lcom/vega/ve/innerresource/InnerResourceHelper;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_12
    const-string v4, "109"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_3

    :cond_19
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_13
    const-string v4, "108"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_3

    :cond_1a
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_14
    const-string v4, "105"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_3

    :cond_1b
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->T(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_15
    const-string v4, "104"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_3

    :cond_1c
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_16
    const-string v4, "103"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_3

    :cond_1d
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_17
    const-string v4, "102"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_3

    :cond_1e
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_18
    const-string v4, "101"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_3

    :cond_1f
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_19
    const-string v4, "6776538804313395726"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_3

    :cond_20
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1a
    const-string v4, "6776501688980214285"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_3

    :cond_21
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1b
    const-string v4, "6890481270678098445"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_3

    :cond_22
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1c
    const-string v4, "6776501904559051277"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_3

    :cond_23
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1d
    const-string v4, "6776504780459086344"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_3

    :cond_24
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_1e
    const-string v4, "6776538977265521165"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_3

    :cond_25
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_1f
    const-string v4, "6776502356789345623"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_3

    :cond_26
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :sswitch_20
    const-string v4, "6776502040345448973"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_3

    :cond_27
    sget-object v8, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v8}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v8}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v8

    iput-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    move/from16 v4, v20

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->z:I

    invoke-static {v8, v0}, Lcom/vega/libeffect/manager/ISystemFontManager$DefaultImpls;->a(Lcom/vega/libeffect/manager/ISystemFontManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_28

    goto :goto_8

    :cond_28
    move-object v12, v7

    goto :goto_2

    :cond_29
    move-object v12, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :goto_2
    :try_start_8
    sget-object v4, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v4}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->i()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :sswitch_21
    :try_start_9
    const-string v4, "6776504861203632654"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_3

    :cond_2a
    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4, v10}, Lcom/vega/ve/innerresource/InnerResourceHelper;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_2b
    :goto_3
    move-object v8, v6

    move-object v12, v7

    goto :goto_6

    :goto_4
    move-object v12, v7

    :goto_5
    move-object v8, v6

    move-object v6, v4

    :goto_6
    if-nez v6, :cond_2c

    move-object v6, v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :cond_2c
    :try_start_a
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v12

    move-object v6, v8

    goto/16 :goto_0

    :goto_7
    return-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_3
    move-exception v3

    goto/16 :goto_22

    :goto_8
    return-object v9

    :catchall_4
    move-exception v3

    goto/16 :goto_22

    :catchall_5
    move-exception v3

    goto/16 :goto_22

    :cond_2d
    :try_start_b
    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    move/from16 v4, v20

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->z:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_30

    goto :goto_c

    :cond_30
    move-object v4, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :goto_b
    :try_start_c
    invoke-interface {v3, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    goto :goto_a

    :goto_c
    return-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v3

    goto/16 :goto_22

    :cond_31
    :try_start_d
    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_34

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_33

    goto :goto_e

    :cond_33
    const/4 v4, 0x0

    goto :goto_f

    :cond_34
    :goto_e
    const/4 v4, 0x1

    :goto_f
    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_32

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_35
    iget-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    new-instance v5, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v25, ""

    const-string v26, ""

    const-string v27, ""

    const-string v28, ""

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_36

    move-object/from16 v29, v6

    goto :goto_11

    :cond_36
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v21, v5

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v29}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    move/from16 v4, v20

    invoke-static {v10, v1, v4}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->a(Lcom/vega/draft/util/DraftEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)V

    goto :goto_10

    :cond_37
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_38

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " collect local resource"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->A:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_13

    :cond_3a
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_3c

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_14

    :cond_3b
    const/4 v4, 0x0

    goto :goto_15

    :cond_3c
    const/4 v4, 0x0

    goto :goto_16

    :cond_3d
    :goto_14
    const/4 v4, 0x1

    :goto_15
    if-eqz v4, :cond_3c

    const/4 v4, 0x1

    :goto_16
    if-eqz v4, :cond_39

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    iget-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :cond_41
    :try_start_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v19

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, Lcom/vega/effectplatform/loki/EffectPanel;->e:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v4}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_42

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->c()Ljava/lang/String;

    move-result-object v13

    :cond_42
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->a()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;->d()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;

    invoke-direct {v8, v13, v12, v11}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_43
    iput-object v2, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->w:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->x:Ljava/lang/Object;

    move/from16 v8, v20

    iput v8, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->y:I

    const/4 v8, 0x4

    iput v8, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->z:I

    invoke-virtual {v5, v4, v7, v0}, Lcom/vega/draft/util/DraftEffectResourceFetcher;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_44

    goto/16 :goto_21
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_44
    :goto_1a
    :try_start_f
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_45
    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/TemplateEffect;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_46
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    goto :goto_1c

    :cond_47
    const/4 v8, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :goto_1c
    :try_start_11
    check-cast v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;

    if-eqz v8, :cond_45

    sget-object v11, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v11}, Lcom/vega/effectplatform/loki/EffectPanel;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    sget-object v12, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :cond_48
    :try_start_13
    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->j()Ljava/lang/String;

    move-result-object v24

    :goto_1d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_49
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, Ljava/util/Map$Entry;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_49

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4a
    new-instance v12, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4d

    new-instance v11, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    invoke-virtual {v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->d()Ljava/lang/String;

    move-result-object v27

    const-string v28, ""

    move-object/from16 v21, v11

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v29}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    move/from16 v11, v20

    invoke-static {v5, v1, v11}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->a(Lcom/vega/draft/util/DraftEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)V

    invoke-virtual {v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->a()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v12, v11, :cond_4c

    invoke-virtual {v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->a()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->N0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v11, :cond_45

    :cond_4c
    sget-object v12, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->a:Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;

    invoke-virtual {v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->h()I

    move-result v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lcom/vega/libeffectapi/util/FigureRenderIndexMapper;->b(Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_4d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v15}, Lcom/vega/effectplatform/TemplateEffect;->d()Ljava/lang/String;

    move-result-object v27

    const-string v28, ""

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v29, v4

    invoke-direct/range {v21 .. v29}, Lcom/vega/middlebridge/swig/EffectResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->a(Lcom/vega/middlebridge/swig/EffectResourceInfo;)V

    move/from16 v8, v20

    invoke-static {v5, v1, v8}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->a(Lcom/vega/draft/util/DraftEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;I)V

    goto :goto_20
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_4e
    :try_start_16
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_18

    :goto_21
    return-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_7
    move-exception v3

    goto :goto_22

    :catchall_8
    move-exception v3

    goto :goto_22

    :catchall_9
    move-exception v3

    goto :goto_22

    :cond_4f
    :try_start_17
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->c(Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;)V

    goto :goto_23
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v3

    goto :goto_22

    :catchall_b
    move-exception v3

    goto :goto_22

    :catchall_c
    move-exception v3

    goto :goto_22

    :catchall_d
    move-exception v3

    :goto_22
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->b(Z)V

    move-object/from16 v1, v18

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_50

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->B:Lcom/vega/draft/util/DraftEffectResourceFetcher;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " end fetch, cost "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;->C:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f951d04 -> :sswitch_20
        -0x5769b882 -> :sswitch_1f
        -0x53e75112 -> :sswitch_1e
        -0x4ffe3a99 -> :sswitch_1d
        -0x4e0bf5a8 -> :sswitch_1c
        -0x41e2ed9a -> :sswitch_1b
        -0x3d05ad75 -> :sswitch_1a
        -0x2aa93a21 -> :sswitch_19
        0xbdf2 -> :sswitch_18
        0xbdf3 -> :sswitch_17
        0xbdf4 -> :sswitch_16
        0xbdf5 -> :sswitch_15
        0xbdf6 -> :sswitch_14
        0xbdf9 -> :sswitch_13
        0xbdfa -> :sswitch_12
        0xbe10 -> :sswitch_11
        0xbe11 -> :sswitch_10
        0xbe12 -> :sswitch_f
        0x745cb52 -> :sswitch_e
        0xb57ca08 -> :sswitch_d
        0x1ed42c9b -> :sswitch_21
        0x21e89746 -> :sswitch_c
        0x29030a9f -> :sswitch_b
        0x3d83c0a6 -> :sswitch_a
        0x4bee3b5f -> :sswitch_9
        0x4dc285d0 -> :sswitch_8
        0x5207669b -> :sswitch_7
        0x57d1f91f -> :sswitch_6
        0x591006c0 -> :sswitch_5
        0x5d25e532 -> :sswitch_4
        0x5f532e6b -> :sswitch_3
        0x6d5f6272 -> :sswitch_2
        0x785392bd -> :sswitch_1
        0x7a3af7b1 -> :sswitch_0
    .end sparse-switch
.end method
