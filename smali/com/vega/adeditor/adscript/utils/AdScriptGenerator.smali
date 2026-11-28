.class public final Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$Companion;,
        Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public c:Lkotlinx/coroutines/Job;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/operation/data/AdScriptInfo;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$videoGeneratorViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$videoGeneratorViewModel$2;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$adScriptLanguageToneConfig$2;->e:Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$adScriptLanguageToneConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lcom/vega/operation/data/AdScriptInfo;ZZZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    const/4 v9, 0x0

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iput-object v2, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->f:Lcom/vega/operation/data/AdScriptInfo;

    move v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->h:Ljava/lang/Boolean;

    move v6, p2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->g:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v9, v0, v9}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->b:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v1, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;

    move v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v10, v9

    move-object p0, v9

    invoke-direct/range {v1 .. v11}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$generate$1;-><init>(Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;ZZZLjava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object p2, v9

    move-object p3, v9

    move-object p4, v1

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->c:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/action/text/FontInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;

    iget v2, v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/operation/action/text/FontInfo;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->a()Ljava/lang/String;

    move-result-object v0

    iput v4, v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->s(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getDefaultFontInfo$1;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;

    if-eqz v0, :cond_8

    move-object v4, p3

    check-cast v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;

    iget v2, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->u:I

    :goto_0
    iget-object v8, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->u:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_9

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptLanguageToneConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    if-eqz v7, :cond_7

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->q:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v7, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->r:Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    iput v2, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_3
    move-object v7, v3

    goto :goto_1

    :cond_4
    iget-object v7, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->r:Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    iget-object p2, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->q:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/lemon/lv/config/AdScriptLanguageToneInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v8, :cond_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v2

    const-string v0, "oral_broadcasting"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->q:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v3, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->r:Lcom/lemon/lv/config/AdScriptLanguageToneInfo;

    iput v6, v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;->u:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p2, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v4, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator$getNotEnglishToneType$1;-><init>(Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/adscript/utils/AdScriptGenerator;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    return-object v0
.end method
