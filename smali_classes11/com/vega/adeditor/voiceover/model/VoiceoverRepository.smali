.class public final Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/IVoiceoverRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAdmakerVoiceoverToneConfig()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->c:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneName$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneName$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneTypeId$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneTypeId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$platform$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$platform$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneEffectId$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneEffectId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneResourceId$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneResourceId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneCategory$2;->e:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$toneCategory$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/AdPartFrameworkSettings;

    invoke-interface {v0}, Lcom/lemon/adproduce/AdPartFrameworkSettings;->getPartFrameworkConfig()Lcom/lemon/adproduce/AdPartFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/adproduce/AdPartFrameworkConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/adproduce/PartFramework;

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/adproduce/PartFramework;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121381

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hook"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12338b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unique_selling_points"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f12055a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_to_action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;

    iget v2, v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adeditorapi/CopyWritingLibraryResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditorapi/CopyWritingLibraryResponse;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$response$1;

    const/4 v11, 0x0

    move v10, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$response$1;-><init>(Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$getCopyWritingList$1;-><init>(Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/adeditorapi/CopyWritingLibraryResponse;->a()Lcom/vega/adeditorapi/CopyWritingData;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
