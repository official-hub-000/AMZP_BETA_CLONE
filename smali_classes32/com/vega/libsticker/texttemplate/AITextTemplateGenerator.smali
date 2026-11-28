.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/texttemplate/TaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/libsticker/texttemplate/TaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/core/viewmodel/LiveEvent;

.field public static f:Z

.field public static final g:Ljava/lang/String;

.field public static final h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-direct {v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;-><init>()V

    sput-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;->e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$aiTextService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "artis_effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->g:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h:Lkotlin/Pair;

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "timeout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->i:Lkotlin/Pair;

    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;

    invoke-direct {v5, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_texttemplate_AITextTemplateGenerator_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->F()Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCreateTextSupportChineseAB;->getSupportChinese()Z

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkTextValid, supportChinese="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AITextTemplateGenerator"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v3, v0, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0sQ;->c(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/libsticker/utils/StringFilterUtilKt;->a(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-string v0, "invalid "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-eqz v5, :cond_2

    const v0, 0x7f122779

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 p1, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    return v6

    :cond_2
    const v0, 0x7f122730

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 p1, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_5

    if-eqz p1, :cond_4

    const v0, 0x7f12272e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 p1, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    :goto_2
    return v6

    :cond_5
    move v6, v2

    goto :goto_2
.end method

.method public static b(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prompt is empty "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/texttemplate/GenParam;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[generateAITemplate]failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITextTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;

    const/4 p1, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object p0, p3

    move p2, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;-><init>(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/texttemplate/FontInfo;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v0, p2

    move p1, p3

    move-object v2, p4

    move-object p0, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
    .locals 27

    const-string v4, ""

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getAigcConfig(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    const-string v10, "AITextTemplateGenerator"

    if-nez v3, :cond_1

    const-string v0, "aigcConfig == null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/TextAigcConfig;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextAigcConfig;-><init>(J)V

    goto :goto_0

    :cond_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getPrompt(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :goto_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "prompt is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getModel(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->j(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v6, Lcom/vega/middlebridge/swig/GetRichFontStylesReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetRichFontStylesReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetRichFontStylesReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/GetRichFontStylesModuleJNI;->GetRichFontStylesReqStruct_richText_set(JLcom/vega/middlebridge/swig/GetRichFontStylesReqStruct;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/GetRichFontStylesRespStruct;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/GetRichFontStylesRespStruct;-><init>(J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetRichFontStylesRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetRichFontStylesModuleJNI;->GetRichFontStylesRespStruct_path2Text_get(JLcom/vega/middlebridge/swig/GetRichFontStylesRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v12

    if-nez v6, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->p()Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "ai_font"

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getPanel(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getResourceId(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getResourceId(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getSourcePlatform(JLcom/vega/middlebridge/swig/EffectTemplateResource;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[generateAIText]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result v6

    new-instance v2, Lcom/vega/libsticker/texttemplate/GenParam;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getPrompt(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getSeed(JLcom/vega/middlebridge/swig/TextAigcConfig;)I

    move-result v13

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getModel(JLcom/vega/middlebridge/swig/TextAigcConfig;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v7, v6}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v8, v0}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    invoke-direct {v2, v12, v13, v14, v1}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    sget-object v22, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v23

    const/16 v21, 0x0

    new-instance v16, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;

    move/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$2$3;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v24, v21

    move-object/from16 v25, v16

    move-object/from16 p0, v21

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-wide/16 v12, 0x0

    goto/16 :goto_4

    :cond_c
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getFontItem(JLcom/vega/middlebridge/swig/TextAigcConfig;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ResourceItem;->g()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextAigcConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigModuleJNI;->TextAigcConfig_getFontItem(JLcom/vega/middlebridge/swig/TextAigcConfig;)J

    move-result-wide v0

    cmp-long v6, v0, v12

    if-nez v6, :cond_d

    const/4 v6, 0x0

    :goto_8
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getSourcePlatform(JLcom/vega/middlebridge/swig/ResourceItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    new-instance v6, Lcom/vega/middlebridge/swig/ResourceItem;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/ResourceItem;-><init>(J)V

    goto :goto_8

    :cond_e
    new-instance v2, Lcom/vega/middlebridge/swig/ResourceItem;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ResourceItem;-><init>(J)V

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_10
    return-void
.end method

.method public static e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourceInfo$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/vega/libsticker/texttemplate/TaskEntity;
    .locals 3

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/libsticker/texttemplate/TaskEntity;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static j(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Lcom/vega/effectplatform/artist/data/CreativeText;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;-><init>(Lcom/vega/effectplatform/artist/data/CreativeText;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static l()Z
    .locals 5

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->b:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->a:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->b:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->a:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-ne v1, v0, :cond_6

    goto :goto_0
.end method

.method public static m(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$observeStatus$1;

    invoke-direct {v1, p1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$observeStatus$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->j(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RefreshTextTemplateModuleJNI;->RefreshTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-nez v6, :cond_7

    move-object v6, v2

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParamModuleJNI;->TextTemplateRefreshCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RefreshTextTemplateModuleJNI;->RefreshTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/RefreshTextTemplateReqStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v8

    if-nez v6, :cond_6

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;->d:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParamModuleJNI;->TextTemplateRefreshCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/RefreshTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RefreshTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/RefreshTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RefreshTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;-><init>(JZ)V

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/TextTemplateRefreshCmdParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public static s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "generate_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    sget-object p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendErrorLynxEvent$1;->e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendErrorLynxEvent$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const-string v1, "aiGeneratedText"

    const-string v0, ""

    invoke-static {v1, v0, p1, v2, p0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    move-object v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendLynxEvent$1;->e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendLynxEvent$1;

    const/16 v7, 0x1f

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/texttemplate/TextResource;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-char v0, v4, Lcom/vega/libsticker/texttemplate/TextResource;->a:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v0, "char"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/libsticker/texttemplate/TextResource;->b:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/libsticker/texttemplate/TextResource;->c:Ljava/lang/String;

    const-string v0, "config"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v1, "code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "charArray"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "generate_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendLynxEvent$3;->e:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendLynxEvent$3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {p0, v0, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static v()D
    .locals 9

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/libsticker/texttemplate/TaskEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->m:J

    sub-long/2addr v3, v0

    const v0, 0xea60

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    add-double/2addr v3, v0

    goto :goto_1

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_4
    iget-wide v0, v2, Lcom/vega/libsticker/texttemplate/TaskEntity;->i:D

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    return-wide v3
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;

    iget v2, v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-object v0, v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->i(Ljava/lang/String;)Lcom/vega/libsticker/texttemplate/TaskEntity;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    iget-object v2, v3, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v2}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/TaskEntity;->o:Ljava/lang/String;

    iput v4, v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;->s:I

    invoke-static {v2, v1, v0, v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAIFontResourcePath$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;

    if-eqz v0, :cond_10

    move-object v3, v4

    check-cast v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;

    iget v2, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    :goto_0
    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x1

    const-string v8, ""

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    if-eq v1, v9, :cond_d

    if-ne v1, v4, :cond_11

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :try_start_0
    sget-object v7, Lcom/vega/libsticker/texttemplate/GenParam;->a:Lcom/vega/libsticker/texttemplate/GenParam$Companion;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getPrompt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getSeed()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getCreativeText()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-direct {v14, v10, v7, v1, v0}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v14, v5

    :cond_6
    check-cast v14, Lcom/vega/libsticker/texttemplate/GenParam;

    if-nez v14, :cond_7

    return-object v5

    :cond_7
    invoke-virtual {v14}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->b()I

    move-result v7

    iput-object v6, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->q:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v14, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput v11, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$downloadFont$2;

    invoke-direct {v0, v10, v7, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$downloadFont$2;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v14, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v6, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->q:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v8

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v13

    :cond_c
    iput-object v6, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->q:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v14, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object v1, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->s:Ljava/lang/Object;

    iput v13, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->t:I

    iput v9, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    invoke-static {v14, v8, v8, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_d
    iget v13, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->t:I

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v6, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->q:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-object v15, v0, Lcom/vega/libsticker/texttemplate/TextInfoResources;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    iput-object v5, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->q:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v5, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object v5, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->s:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v12, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getPackage$2;-><init>(ILcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v12, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_10
    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getAITextTemplatePackageFromEffect$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;

    iget v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getNeedGenerateText$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$refreshAIText$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$refreshAIText$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GenParam;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vega/libsticker/texttemplate/CharConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    instance-of v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;

    if-eqz v0, :cond_8

    move-object v7, v5

    check-cast v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;

    iget v3, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    :goto_0
    iget-object v9, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    const/4 v5, 0x1

    const-string v11, ""

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_f

    iget-object v1, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v15, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/texttemplate/CharConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->INVOKEVIRTUAL_com_vega_libsticker_texttemplate_AITextTemplateGenerator_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "ch_"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/Md5Utils;->hexDigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v9}, Lcom/vega/libsticker/texttemplate/CharConfig;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    iput-object v4, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->q:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object v2, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->t:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->u:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->v:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->w:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    const/16 v19, 0x18

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_0
    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    return-object v11

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/CharConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/CharConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v11

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveDataToResource "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITextTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/CharConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/CharConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_2

    :cond_8
    new-instance v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v4, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirModuleJNI;->GenerateResourcePackageFromDirReqStruct_target_path_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirModuleJNI;->GenerateResourcePackageFromDirReqStruct_paths_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirModuleJNI;->GenerateResourcePackageFromDirRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_6
    return-object v11

    :cond_b
    move-object v11, v0

    goto :goto_6

    :cond_c
    new-instance v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->f()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageReqStruct_prompt_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageReqStruct_model_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->g()I

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageReqStruct_seed_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;I)V

    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;->a:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageReqStruct_font_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageReqStruct_paths_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;->GenerateResourcePackageRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_8
    return-object v11

    :cond_e
    move-object v11, v0

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/libsticker/texttemplate/TaskEntity;Lcom/vega/core/net/Response;Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TaskEntity;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;",
            ">;",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;

    iget v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->v:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_7

    if-ne v0, v3, :cond_a

    iget-object v6, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iget-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->r:Lcom/vega/core/net/Response;

    iget-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-boolean v0, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->h:Z

    if-eqz v0, :cond_1

    iget-object v2, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;->b:Ljava/util/List;

    const-string v0, "aiGeneratedText"

    invoke-static {v0, v2, v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/CharConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/CharConfig;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->s(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v1, -0x3eb

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2

    iget-object v2, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->o:Ljava/lang/String;

    iput-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iput-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->r:Lcom/vega/core/net/Response;

    iput-object v6, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iput v9, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->v:I

    invoke-virtual {v10, v2, v1, v0, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->p(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v6, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iget-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->r:Lcom/vega/core/net/Response;

    iget-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libsticker/texttemplate/TaskEntity;->o:Ljava/lang/String;

    iput-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iput-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->r:Lcom/vega/core/net/Response;

    iput-object v6, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iput v3, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;->v:I

    invoke-static {v2, v1, v0, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;

    invoke-direct {v5, v10, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveRespData$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/libsticker/texttemplate/TaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/TaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;

    iget v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;

    iget-object v2, v1, Lcom/vega/libsticker/texttemplate/TextInfoResources;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    const-string v0, "aiGeneratedText"

    invoke-static {v0, v1, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->h:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v1, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/TaskEntity;->o:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->q:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iput v3, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;->t:I

    invoke-static {v2, v1, v0, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->e(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$sendCharData$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_11

    move-object v8, v3

    check-cast v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;

    iget v2, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    :goto_0
    iget-object v12, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    const/4 v11, 0x2

    const/4 v6, 0x3

    const-string v3, ""

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v11, :cond_f

    if-ne v0, v6, :cond_12

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->i(Ljava/lang/String;)Lcom/vega/libsticker/texttemplate/TaskEntity;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->k:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->s(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->m:J

    sub-long/2addr v14, v0

    const-wide/32 v12, 0x186a0

    cmp-long v0, v14, v12

    if-lez v0, :cond_4

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->i:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->s(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/api/TextAPIService;

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;

    iget-object v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->g:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v1}, Lcom/vega/libsticker/api/TextAPIService;->queryAITextTask(Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/core/net/Response;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v12, v5

    :cond_5
    check-cast v12, Lcom/vega/core/net/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[polling]queryAITextTask res: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITextTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->n:Z

    iput-object v4, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->r:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iput-object v1, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iput v2, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    invoke-virtual {v9, v10, v12, v1, v8}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->q(Lcom/vega/libsticker/texttemplate/TaskEntity;Lcom/vega/core/net/Response;Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iget-object v10, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->r:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-object v4, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->b()Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    move-result-object v13

    sget-object v12, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->b:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-ne v13, v12, :cond_b

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    sget-object v13, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->c:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    :cond_9
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_d

    if-eq v0, v11, :cond_14

    if-eq v0, v6, :cond_13

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->c:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    if-ne v13, v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    if-eqz v16, :cond_9

    move-object v13, v12

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    iget-object v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->i:D

    iget-boolean v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->n:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_e
    iput-object v4, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->r:Lcom/vega/libsticker/texttemplate/TaskEntity;

    iput-object v5, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->s:Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;

    iput v11, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    iget-object v4, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    iput-object v5, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->q:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;->v:I

    invoke-virtual {v9, v4, v8}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$startPolling$1;-><init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v10, Lcom/vega/libsticker/texttemplate/TaskEntity;->i:D

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, "network error"

    :cond_17
    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->s(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/16 v1, -0x3ea

    goto :goto_5
.end method
