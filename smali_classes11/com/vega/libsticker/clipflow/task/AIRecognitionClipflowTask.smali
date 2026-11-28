.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Companion;,
        Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "AIRecognitionClipflowTask"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$subtitleRecognizeProgressConfig$2;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$subtitleRecognizeProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$textEditUseRealProgress$2;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$textEditUseRealProgress$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->M:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_clipflow_task_AIRecognitionClipflowTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 24

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode;

    invoke-direct/range {v23 .. v23}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$1;

    invoke-direct {v1, v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$1;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V

    move-object/from16 v0, v23

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;->INVOKEVIRTUAL_com_vega_libsticker_clipflow_task_AIRecognitionClipflowTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extract"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;

    invoke-direct {v11}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode;-><init>()V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$2;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$2;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getDefaultLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v2

    :goto_0
    new-instance v22, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;

    invoke-direct/range {v22 .. v22}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$3;

    invoke-direct {v1, v2, v12, v14}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$3;-><init>(Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/clipflow/core/ClipflowCluster;

    new-instance v3, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;

    move-object/from16 v13, p0

    invoke-direct {v3, v12, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$recognizeCluster$1;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    const-string v1, "SubtitleRecognizeCluster"

    const/4 v0, 0x0

    invoke-direct {v10, v0, v1, v3}, Lcom/vega/clipflow/core/ClipflowCluster;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode;

    invoke-direct {v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode;-><init>()V

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$4;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$4;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v21, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;

    invoke-direct/range {v21 .. v21}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;

    invoke-direct {v1, v13, v2}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Lcom/lemon/lv/config/LanguageItem;)V

    move-object/from16 v0, v21

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v20, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;

    invoke-direct/range {v20 .. v20}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;-><init>()V

    new-instance v8, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "SubtitleRecognizeDecisionNode"

    invoke-direct {v8, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$6;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v10}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$6;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUseAllCacheNode;Lcom/vega/clipflow/core/ClipflowCluster;)V

    invoke-virtual {v8, v1}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance v19, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;

    invoke-direct/range {v19 .. v19}, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$7;

    invoke-direct {v1, v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$7;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V

    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v18, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;

    invoke-direct/range {v18 .. v18}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;

    invoke-direct {v1, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$8;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    move-object/from16 v0, v18

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    invoke-direct/range {v17 .. v17}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$9;

    invoke-direct {v1, v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$9;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;

    const-string v0, "SubtitleRecognizeHighlightNode"

    invoke-direct {v7, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;

    invoke-direct {v0, v12, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$10;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v16, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    invoke-direct/range {v16 .. v16}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;-><init>()V

    new-instance v1, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;

    invoke-direct {v1, v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$11;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;

    invoke-direct {v6}, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;-><init>()V

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getHandleLyricDance()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;->t:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$12;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$12;

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;

    invoke-direct {v5}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;-><init>()V

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getHandleAIEmoji()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionAIEmojiNode;->t:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$13;

    invoke-direct {v0, v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$13;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;

    invoke-direct {v4}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTranslateNode;-><init>()V

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;

    invoke-direct {v0, v12, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$14;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;

    invoke-direct {v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateHighlightNode;-><init>()V

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$15;

    invoke-direct {v0, v12, v13}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$15;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;

    invoke-direct {v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;-><init>()V

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getAfterProcessDelegate()Lkotlin/jvm/functions/Function6;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAfterProcessNode;->u:Lkotlin/jvm/functions/Function6;

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSpecificTemplate()Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LyricStyle.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "video_capacity"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "motion_blur"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    :goto_2
    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;

    invoke-direct {v0, v13, v12, v14}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$16;-><init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-virtual {v13, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v13, v8, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v20

    invoke-virtual {v13, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v19

    invoke-virtual {v13, v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->isSpecialEffect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getSpecificTemplate()Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v13, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v13, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v21

    invoke-virtual {v13, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnableAIEmoji()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_3

    :cond_1
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v13, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_3

    :cond_2
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v12}, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$Param;->getEnableAIEmoji()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto/16 :goto_2

    :cond_5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
