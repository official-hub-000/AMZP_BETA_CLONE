.class public final Lcom/vega/edit/script/generator/TtsGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/script/generator/TtsGenerator$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/script/generator/TtsGenerator$Companion;

.field public static f:Z

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/script/data/TtsSamiTokenBean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/script/generator/TtsGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/script/generator/TtsGenerator$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->e:Lcom/vega/edit/script/generator/TtsGenerator$Companion;

    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator$Companion$silenceAudioPlaceholderPath$2;->e:Lcom/vega/edit/script/generator/TtsGenerator$Companion$silenceAudioPlaceholderPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/script/data/TtsSamiTokenBean;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/script/generator/TtsGenerator;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator$textToSpeechService$2;->e:Lcom/vega/edit/script/generator/TtsGenerator$textToSpeechService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/script/generator/TtsGenerator;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

    invoke-direct {v0, p1}, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/edit/script/generator/TtsGenerator;->c:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/script/generator/TtsGenerator;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/SentenceData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    instance-of v0, v4, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;

    iget v2, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->u:I

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->u:I

    const-string v5, "smartad-innerGenerate"

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_6

    iget-wide v1, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->r:J

    iget-object v3, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    const-string v6, "start generateWithRetry tts real"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/TextToTtsData;

    if-eqz v5, :cond_1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_2

    sget-object v3, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_1
    sget-object v6, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    iget-object v10, v5, Lcom/lemon/lv/data/TextToTtsData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x2

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->h(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v3, v5, Lcom/lemon/lv/data/TextToTtsData;->a:Z

    if-eqz v3, :cond_3

    sget-object v3, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    const-wide/16 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v14, 0x12

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->h(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "start generateWithRetry tts"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->q:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->r:J

    iput v4, v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;->u:I

    move-object/from16 p4, v3

    move-object/from16 p5, v7

    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/script/generator/TtsGenerator;->b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;

    invoke-direct {v7, p0, v4}, Lcom/vega/edit/script/generator/TtsGenerator$generate$1;-><init>(Lcom/vega/edit/script/generator/TtsGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/SentenceData;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move-object/from16 v12, p4

    instance-of v0, v3, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;

    if-eqz v0, :cond_10

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;

    iget v2, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    :goto_0
    iget-object v1, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    const/4 v4, 0x2

    const/4 v0, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x1

    const-string v2, "adscript-TtsGenerator"

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    if-eq v5, v4, :cond_b

    if-ne v5, v0, :cond_11

    iget v13, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->y:I

    iget v4, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->x:I

    iget v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->w:I

    iget-object v7, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->v:Lcom/lemon/lv/data/TextToTtsData;

    iget-object v3, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    if-eqz v12, :cond_a

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    new-instance v5, Lkotlin/Pair;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/lemon/lv/data/TextToTtsData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, "is canceled"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v9, v2, v1}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_0
    iget-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\n"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez p3, :cond_3

    new-instance v0, Lcom/vega/edit/script/generator/ContentGenerator;

    invoke-direct {v0}, Lcom/vega/edit/script/generator/ContentGenerator;-><init>()V

    iput-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    invoke-virtual {v0, v8, v11}, Lcom/vega/edit/script/generator/ContentGenerator;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_3
    move-object/from16 v1, p3

    move-object v4, v5

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Lcom/lemon/lv/data/SentenceData;

    invoke-virtual {v0}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/lv/data/SentenceData;

    invoke-virtual {v0}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v1

    goto :goto_4

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTTS: partSentenceSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTTS text: \n "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v13, p0, Lcom/vega/edit/script/generator/TtsGenerator;->d:I

    if-ltz v13, :cond_12

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    if-eq v4, v13, :cond_13

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    :goto_5
    iput-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->v:Lcom/lemon/lv/data/TextToTtsData;

    iput v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->w:I

    iput v4, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->x:I

    iput v13, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->y:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    new-instance v14, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;

    invoke-direct {v14, v5, p0, v9, v7}, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;-><init>(Ljava/util/List;Lcom/vega/edit/script/generator/TtsGenerator;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v14, v11}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_b
    iget v13, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->y:I

    iget v4, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->x:I

    iget v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->w:I

    iget-object v3, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/lemon/lv/data/TextToTtsData;

    if-eqz v1, :cond_d

    iget-boolean v7, v1, Lcom/lemon/lv/data/TextToTtsData;->a:Z

    const/4 v0, 0x1

    if-ne v7, v0, :cond_d

    move-object v7, v1

    goto :goto_6

    :cond_d
    add-int/lit8 v8, v8, 0x1

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v14, v7, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-interface {v0}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->c()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, p0, Lcom/vega/edit/script/generator/TtsGenerator;->c:Lcom/vega/edit/script/repository/tts/TextToAudioRepository;

    iput-object v9, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object v12, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->t:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->v:Lcom/lemon/lv/data/TextToTtsData;

    iput v8, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->w:I

    iput v4, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->x:I

    iput v13, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->y:I

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;->B:I

    invoke-virtual {v7, v11}, Lcom/vega/edit/script/repository/tts/TextToAudioRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_e
    move-object v7, v1

    goto/16 :goto_1

    :cond_f
    move-object v7, v1

    goto/16 :goto_1

    :cond_10
    new-instance v11, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/edit/script/generator/TtsGenerator$generateWithRetry$1;-><init>(Lcom/vega/edit/script/generator/TtsGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v8, 0x0

    :cond_13
    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTTS: textToSpeechData "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-nez v7, :cond_15

    new-instance v5, Lkotlin/Pair;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/lemon/lv/data/TextToTtsData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, "time out"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v9, v2, v1}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_15
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v4

    iget-object v0, v7, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTTSDataOptimize: partSentenceCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tts segment size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v4, Lcom/lemon/lv/data/TextToTtsData;

    iget-boolean v3, v7, Lcom/lemon/lv/data/TextToTtsData;->a:Z

    iget-object v2, v7, Lcom/lemon/lv/data/TextToTtsData;->b:Lcom/lemon/lv/data/ToneType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/lemon/lv/data/TextToTtsData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/lemon/lv/data/TextToTtsData;

    iget-boolean v3, v7, Lcom/lemon/lv/data/TextToTtsData;->a:Z

    iget-object v2, v7, Lcom/lemon/lv/data/TextToTtsData;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v7, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    add-int/2addr v5, v1

    invoke-interface {v0, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/lemon/lv/data/TextToTtsData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_8

    :cond_17
    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_18
    const-string v0, "generateTTSDataOptimize: sentences is null or size is not equeal"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/lemon/lv/data/TextToTtsData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "sentences_is_null"

    invoke-direct {v2, v4, v9, v1, v0}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
