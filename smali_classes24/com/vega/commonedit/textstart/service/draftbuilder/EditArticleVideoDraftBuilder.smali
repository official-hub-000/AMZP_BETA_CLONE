.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$Companion;,
        Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorAVFilePathFetcher;,
        Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$CreatorTemplateJsonFetcher;,
        Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;,
        Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$PrepareJsonResult;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$Companion;-><init>()V

    const-string v0, "ArticleVideoDraftBuilder"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->b:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->e:Ljava/util/Map;

    return-void
.end method

.method public static d(Ljava/io/File;)Ljava/util/Map;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->d(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lkotlin/io/FilesKt__UtilsKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_1

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v12, "tone_emotion_name_key"

    const-string v11, "materials"

    iget-object v0, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->a:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;->getVoiceover()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$Voiceover;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$Voiceover;->getInfo()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;

    move-result-object v13

    if-eqz v13, :cond_4

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {v10, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, ""

    if-eqz v1, :cond_3

    :try_start_2
    const-string v0, "drafts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "audios"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tone_speaker"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;->getSpeaker()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;->getToneEmotionNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone_emotion_selection"

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;->getEmotion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tone_emotion_scale"

    invoke-virtual {v13}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$VOInfo;->getEmotionScale()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    sget-object v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addEmotionToDraftJson fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v0, p1

    :goto_4
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$2;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$3;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$3;

    sget-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$build$4;

    invoke-static {v2, v1, v0, p1}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;

    if-eqz v0, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;

    iget v3, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    :goto_0
    iget-object v9, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_f

    iget-object v8, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    instance-of v7, v9, Lcom/vega/core/utils/Success;

    if-eqz v7, :cond_a

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v5, v6, v1, v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v10

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$$inlined$md5$1;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$$inlined$md5$1;

    invoke-static {v3, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    const-string v0, "?reset_timeout=1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    sget-object v15, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$res$1;->e:Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$res$1;

    iput-object v4, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->q:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v11, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v6, v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/4 v10, 0x3

    const-string v13, "edit creator"

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;

    const/4 v14, 0x0

    move-object v8, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;-><init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_6
    const-string v0, "&reset_timeout=1"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$downloadResAndUnzip$1;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_9
    invoke-static {v8, v3}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    instance-of v0, v9, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_b

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v5, v9, Lcom/vega/core/utils/Fail;->c:I

    iget-object v4, v9, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadResAndUnzip: download failed: errCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v0, "downloadResAndUnzip: download failed: errCode -80001, errMsg download res null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x13881

    const-string v4, "download res null"

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->d(Ljava/io/File;)Ljava/util/Map;

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v0, "downloadResAndUnzip: download failed: errCode -80002, errMsg unzip dir not exists"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x13882

    const-string v4, "unzip dir not exists"

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    new-instance v2, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v0, 0x8

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
