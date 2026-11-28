.class public final Lcom/vega/libsticker/ability/RecognizeSubtitleTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ability/api/text/IRecognizeSubtitleTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/ability/RecognizeSubtitleTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

.field public c:Lkotlinx/coroutines/Job;

.field public final d:Lcom/vega/libsticker/audiototext/AudioToTextService;


# direct methods
.method public constructor <init>(Lcom/vega/sticker/di/StickerMainKt$modules$1$1$10$invoke$$inlined$providerGet$1;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RecognizeSubtitleTask"

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/sticker/di/StickerMainKt$modules$1$1$10$invoke$$inlined$providerGet$1;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_ability_RecognizeSubtitleTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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


# virtual methods
.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognize start: null"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;

    invoke-direct {v3, v1, p0, p1, v1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$process$1;-><init>(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/container/session/core/ISession;Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ability/api/text/RecognizeSubtitleReq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    instance-of v0, v4, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;

    iget v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_22

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    :goto_0
    iget-object v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x1

    const-string v17, "NO_AUDIO"

    const-string v16, ""

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_16

    if-eq v2, v9, :cond_24

    if-eq v2, v8, :cond_1d

    if-ne v2, v1, :cond_23

    iget-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->v:Lcom/vega/libsticker/audiototext/Response;

    iget-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iget-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iget-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v47, 0x0

    :cond_0
    check-cast v4, Ljava/util/List;

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getMarkInvalidSegment()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    sget-object v41, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getSubtitleInfo()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_3
    const/16 v48, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "onRecognizeSuccess size:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v0}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getFont()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v63, Lcom/vega/operation/action/text/FontInfo;

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;->getName()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;->getEffectId()Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;->getResourceId()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Font;->getPath()Ljava/lang/String;

    move-result-object v67

    const/16 v68, 0x0

    const/16 v69, 0x10

    move-object/from16 v70, v47

    invoke-direct/range {v63 .. v70}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getStroke()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v65, Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->getOutlineColor()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$Stroke;->getOutlineWidth()D

    move-result-wide v20

    const/16 v23, 0x4

    move-object/from16 v18, v65

    move-object/from16 v22, v47

    move-object/from16 v24, v47

    invoke-direct/range {v18 .. v24}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getTextColor()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v18, Lcom/vega/operation/action/text/TextColorInfo;

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;->getTextColor()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo$TextColor;->getTextAlpha()D

    move-result-wide v20

    const/16 v23, 0x4

    move-object/from16 v22, v47

    move-object/from16 v24, v47

    invoke-direct/range {v18 .. v24}, Lcom/vega/operation/action/text/TextColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/bean/AddText$TextColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v47, v18

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getY()D

    move-result-wide v51

    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getX()D

    move-result-wide v49

    invoke-virtual {v1}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->getFontSize()D

    move-result-wide v57

    if-nez v63, :cond_4

    new-instance v63, Lcom/vega/operation/action/text/FontInfo;

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1f

    move-object/from16 v18, v63

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    invoke-direct/range {v18 .. v25}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    if-nez v65, :cond_5

    new-instance v65, Lcom/vega/operation/action/text/StrokeColorInfo;

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v70, 0x7

    move-object/from16 v69, v66

    move-object/from16 v71, v66

    invoke-direct/range {v65 .. v71}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    if-nez v47, :cond_6

    new-instance v47, Lcom/vega/operation/action/text/TextColorInfo;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x7

    move-object/from16 v18, v47

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-direct/range {v18 .. v24}, Lcom/vega/operation/action/text/TextColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/bean/AddText$TextColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    new-instance v48, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v53, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v73, 0x3f8ec

    move-wide/from16 v55, v53

    move-wide/from16 v59, v53

    move-object/from16 v64, v47

    move-object/from16 v66, v61

    move-object/from16 v67, v61

    move-object/from16 v68, v61

    move-object/from16 v69, v61

    move-object/from16 v70, v61

    move-object/from16 v71, v61

    move-object/from16 v72, v61

    move-object/from16 v74, v61

    invoke-direct/range {v48 .. v74}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v47, v48

    goto/16 :goto_3

    :cond_7
    move-object/from16 v65, v47

    goto/16 :goto_6

    :cond_8
    move-object/from16 v63, v47

    goto/16 :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getType()Lcom/vega/ability/enum/AddSubtitleType;

    move-result-object v4

    if-nez v4, :cond_13

    :goto_7
    const/4 v13, 0x2

    :goto_8
    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getBilingual()Lcom/vega/ability/enum/AddSubtitleBilingualType;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_b
    :goto_9
    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_a
    iget-object v6, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->INVOKEVIRTUAL_com_vega_libsticker_ability_RecognizeSubtitleTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v14, v16

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v15

    const v14, 0x7f082f0e

    invoke-static {v15, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v21

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v14

    invoke-static {v13, v14}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->b(IZ)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v14

    if-eqz v14, :cond_c

    move-object/from16 v23, v16

    :goto_b
    sget-object v24, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$response$1;->e:Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$response$1;

    const/16 v25, 0x0

    const/16 v29, 0x7f00

    iput-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-wide v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->w:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    const/16 v26, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v27, v26

    move-object/from16 v28, v0

    invoke-static/range {v18 .. v29}, Lcom/vega/libsticker/audiototext/AudioToTextService;->m(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/io/File;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_17

    return-object v3

    :cond_c
    sget-object v14, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u0:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_e

    if-eq v13, v5, :cond_d

    const-string v23, "all"

    goto :goto_b

    :cond_d
    const-string v23, "audio"

    goto :goto_b

    :cond_e
    const-string v23, "video"

    goto :goto_b

    :cond_f
    sget-object v6, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$WhenMappings;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_11

    if-eq v4, v9, :cond_10

    if-eq v4, v8, :cond_12

    goto :goto_9

    :cond_10
    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->y:Lcom/lemon/lv/config/LanguageItem;

    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->A:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_c

    :cond_11
    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->y:Lcom/lemon/lv/config/LanguageItem;

    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->z:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_c

    :cond_12
    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->w:Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->y:Lcom/lemon/lv/config/LanguageItem;

    sget-object v4, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->B:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_c
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/LanguageItem;

    goto/16 :goto_a

    :cond_13
    sget-object v6, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_15

    if-eq v4, v9, :cond_14

    goto/16 :goto_7

    :cond_14
    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_16
    iget-wide v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->w:J

    iget-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iget-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iget-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    invoke-virtual {v4}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v5, "recognize extractAudio coast = "

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", success = "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    if-eqz v13, :cond_26

    iget-object v2, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/CompileResult;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    move-object v13, v10

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->w(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_18
    const/16 v47, 0x0

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v7, :cond_19

    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v6, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v5, v2, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v21

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->f:Ljava/lang/String;

    :goto_d
    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getMarkInvalidSegment()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_e
    const/16 v26, 0x0

    const/16 v24, 0x0

    sget-object v30, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    const-wide/16 v35, 0x0

    const v46, 0x3fff700

    iput-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    move-object v11, v11

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v29, v26

    move/from16 v31, v26

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move/from16 v37, v26

    move/from16 v38, v26

    move-object/from16 v39, v24

    move/from16 v40, v26

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v46}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1e

    return-object v3

    :cond_1b
    const/16 v25, 0x0

    goto :goto_e

    :cond_1c
    iget-object v1, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    goto :goto_d

    :cond_1d
    iget-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iget-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iget-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iget-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v47, 0x0

    :cond_1e
    move-object v2, v4

    check-cast v2, Lcom/vega/libsticker/audiototext/Response;

    if-eqz v8, :cond_21

    if-eqz v9, :cond_21

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v5, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/operation/bean/Sentence;

    new-instance v4, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v20

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1f

    move-object/from16 v24, v16

    :cond_1f
    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v33, 0xff0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v34}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iget-object v5, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    const/16 v22, 0x0

    iput-object v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->t:Lcom/lemon/lv/config/LanguageItem;

    iput-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->u:Lcom/lemon/lv/config/LanguageItem;

    iput-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->v:Lcom/vega/libsticker/audiototext/Response;

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    const/16 v47, 0x0

    const/16 v24, 0x78

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->z6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_21
    move-object/from16 v4, v47

    goto/16 :goto_1

    :cond_22
    new-instance v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;

    invoke-direct {v0, v10, v4}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;-><init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    if-eqz v7, :cond_2a

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "extractAudio failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_27
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v14

    invoke-virtual {v12}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getOverride()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_10
    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    move-object/from16 v3, v16

    :cond_29
    iget v0, v2, Lcom/vega/libsticker/audiototext/Response;->b:I

    if-eqz v0, :cond_2b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize fail cause of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio recognize fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    if-eqz v7, :cond_2a

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "FAILED"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    iget-object v0, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v7, :cond_2a

    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    if-eqz v8, :cond_2d

    if-nez v4, :cond_2d

    if-eqz v7, :cond_2d

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "TRANSLATE_FAILED"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v53

    sget-object v36, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v2, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v0, :cond_30

    :goto_12
    iget-object v0, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    if-eqz v14, :cond_2f

    sget-object v42, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_13
    invoke-static {v13, v5}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->a(Ljava/util/List;Z)Z

    move-result v46

    if-eqz v4, :cond_2e

    if-eqz v8, :cond_2e

    const/16 v54, 0x1

    :goto_14
    const/16 v49, 0x0

    const/16 v51, 0x0

    const v62, 0x1fcc000

    move-object/from16 v37, v11

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v45, v5

    move/from16 v50, v49

    move/from16 v52, v49

    move/from16 v55, v49

    move/from16 v56, v49

    move/from16 v57, v49

    move/from16 v58, v49

    move-object/from16 v59, v51

    move/from16 v60, v49

    move-object/from16 v61, v51

    invoke-static/range {v36 .. v62}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    if-eqz v4, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v0, v10, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    const/16 v15, 0x60

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v53

    move-object v13, v8

    invoke-static/range {v10 .. v15}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->n6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZI)Ljava/lang/String;

    goto/16 :goto_11

    :cond_2e
    const/16 v54, 0x0

    goto :goto_14

    :cond_2f
    sget-object v42, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_13

    :cond_30
    move-object/from16 v16, v0

    goto :goto_12

    :cond_31
    const/16 v38, 0x1

    goto/16 :goto_10
.end method

.method public final w(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lcom/vega/libsticker/audiototext/CompileResult;Lcom/lemon/lv/config/LanguageItem;ZLcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ability/api/text/RecognizeSubtitleReq;",
            "Lcom/vega/libsticker/audiototext/CompileResult;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Z",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/ability/api/text/RecognizeSubtitleRsp;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p8

    move-object/from16 v3, p2

    move-object/from16 v54, p1

    move-object/from16 v14, p3

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    move-object/from16 v2, p7

    move/from16 v23, p4

    instance-of v0, v6, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_25

    move-object v0, v6

    check-cast v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;

    iget v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_25

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    :goto_0
    iget-object v6, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const-string v21, "NO_AUDIO"

    const-string v20, ""

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_b

    if-ne v5, v4, :cond_26

    iget v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->G:I

    move/from16 v19, v1

    iget v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->F:I

    move/from16 v17, v1

    iget v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->E:I

    iget v10, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->D:I

    iget-boolean v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->C:Z

    move/from16 v23, v1

    iget-object v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->z:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    iget-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->x:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v18, v2

    iget-object v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->t:Ljava/lang/Object;

    check-cast v15, Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->s:Lcom/lemon/lv/config/LanguageItem;

    iget-object v14, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/config/LanguageItem;

    iget-object v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->q:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    move-object/from16 v54, v5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_0

    const-string v3, "recognizeByType, transList = null"

    invoke-virtual {v12, v3}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v5, Ljava/lang/Exception;

    const-string v3, "TRANSLATE_FAILED"

    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v20

    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->e:Ljava/lang/String;

    const-string v3, "video"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v29, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "addSubtitleOrLyrics, isLyric:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", replaceOld:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", metaType:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->e:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    new-instance v6, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v5, v13, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v5, v13, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v20

    :cond_3
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const-string v3, "record"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v29, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    goto :goto_3

    :cond_6
    sget-object v29, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "recognizeByType, CompileResult "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getOverride()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_6
    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getMarkInvalidSegment()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_7
    iget-object v1, v3, Lcom/vega/libsticker/audiototext/CompileResult;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Triple;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v49, 0x0

    const v53, 0x7ffffc

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move/from16 v45, v40

    move-object/from16 v46, v37

    move/from16 v47, v40

    move-object/from16 v48, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    invoke-static/range {v34 .. v53}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v5

    iget-object v6, v5, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v6, v12, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->d:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v17, v6

    iget-object v6, v5, Lcom/vega/libsticker/audiototext/CompileResult;->a:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v27

    iget-object v13, v5, Lcom/vega/libsticker/audiototext/CompileResult;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->getMarkInvalidSegment()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :cond_a
    sget-object v36, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    const-wide/16 v41, 0x0

    const v52, 0x3fff780

    move-object/from16 v6, v54

    iput-object v6, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->q:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->s:Lcom/lemon/lv/config/LanguageItem;

    iput-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->t:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->w:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->x:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->y:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->z:Ljava/lang/Object;

    move/from16 v6, v23

    iput-boolean v6, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->C:Z

    iput v10, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->D:I

    iput v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->E:I

    const/4 v6, 0x1

    iput v6, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v34, v33

    move/from16 v35, v32

    move/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v43, v32

    move/from16 v44, v32

    move-object/from16 v45, v33

    move/from16 v46, v32

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v0

    invoke-static/range {v24 .. v52}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v22

    if-ne v6, v8, :cond_c

    return-object v22

    :cond_b
    iget v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->E:I

    iget v10, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->D:I

    iget-boolean v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->C:Z

    move/from16 v23, v1

    iget-object v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->z:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->u:Ljava/lang/Object;

    check-cast v15, Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->t:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/lv/config/LanguageItem;

    iget-object v14, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->s:Lcom/lemon/lv/config/LanguageItem;

    iget-object v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v8, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->q:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    move-object/from16 v54, v8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/vega/libsticker/audiototext/Response;

    new-instance v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v27

    if-eqz v10, :cond_d

    const/16 v28, 0x1

    :goto_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;-><init>(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/libsticker/audiototext/CompileResult;ZZLjava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    const/16 v28, 0x0

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    invoke-virtual {v1}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "recognize fail cause of "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "audio recognize fail: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_13

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "FAILED"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    goto/16 :goto_12

    :cond_15
    if-eqz v11, :cond_1f

    const/4 v5, 0x1

    :goto_b
    invoke-static {v3, v5}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->a(Ljava/util/List;Z)Z

    move-result v13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "addSubtitleOrLyrics, markInvalidSuccess:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->u(Ljava/lang/String;)V

    sget-object v24, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v5, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v5, :cond_16

    move-object/from16 v5, v20

    :cond_16
    iget-object v6, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v30, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_c
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v32

    :goto_d
    if-eqz v11, :cond_1c

    const/4 v1, 0x1

    :goto_e
    invoke-static {v3, v1}, Lcom/vega/libsticker/ability/RecognizeSubtitleTaskExKt;->a(Ljava/util/List;Z)Z

    move-result v34

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    if-eqz v9, :cond_1b

    const/16 v42, 0x1

    :goto_f
    if-eqz v10, :cond_1a

    const/16 v26, 0x1

    :goto_10
    if-eqz v11, :cond_19

    const/16 v33, 0x1

    :goto_11
    const/16 v35, 0x0

    const/16 v36, 0x0

    const v50, 0x1fcdc00

    move-object/from16 v25, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v3

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v39, v35

    move/from16 v40, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move-object/from16 v47, v35

    move/from16 v48, v36

    move-object/from16 v49, v35

    invoke-static/range {v24 .. v50}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_17

    if-eqz v9, :cond_17

    iget-object v1, v12, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual/range {v54 .. v54}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric()Z

    move-result v28

    const/16 v29, 0x70

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v41

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v29}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->n6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZI)Ljava/lang/String;

    :cond_17
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v19, 0x1

    if-gez v19, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_18
    move/from16 v19, v1

    move-object v1, v5

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    const/16 v33, 0x0

    goto :goto_11

    :cond_1a
    const/16 v26, 0x0

    goto :goto_10

    :cond_1b
    const/16 v42, 0x0

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1d
    const/16 v32, 0x0

    goto/16 :goto_d

    :cond_1e
    sget-object v30, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_20
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v9, :cond_24

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$UploadResult;->a:Lcom/vega/libsticker/audiototext/Response;

    iget-object v6, v6, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v13, v6, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/operation/bean/Sentence;

    new-instance v13, Lcom/vega/operation/action/text/TextTranslateItem;

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v26

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v28

    invoke-virtual {v6}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_21

    move-object/from16 v30, v20

    :cond_21
    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v39, 0xff0

    move-object/from16 v24, v13

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v40, v31

    invoke-direct/range {v24 .. v40}, Lcom/vega/operation/action/text/TextTranslateItem;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/SubtitleInfo;ILkotlin/Pair;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    iget-object v6, v12, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->b:Lcom/vega/libsticker/translate/TextTranslateViewModel;

    move-object/from16 v13, v54

    iput-object v13, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->q:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iput-object v14, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->s:Lcom/lemon/lv/config/LanguageItem;

    iput-object v15, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->w:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->x:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v5, v23

    iput-boolean v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->C:Z

    iput v10, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->D:I

    iput v11, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->E:I

    move/from16 v5, v17

    iput v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->F:I

    move/from16 v5, v19

    iput v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->G:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;->J:I

    const/16 v28, 0x0

    const/16 v30, 0x78

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v30}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->z6(Lcom/vega/libsticker/translate/TextTranslateViewModel;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_23

    return-object v22

    :cond_23
    move-object v8, v3

    goto/16 :goto_1

    :cond_24
    move-object v8, v3

    goto/16 :goto_2

    :cond_25
    new-instance v0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;

    invoke-direct {v0, v12, v6}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$recognizeByType$1;-><init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_2a

    if-eqz v23, :cond_29

    if-eqz v2, :cond_28

    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    if-eqz v2, :cond_28

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "NO_ENGLISH_AUDIO"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
