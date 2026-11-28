.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v13, v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    int-to-long v3, v13

    add-long/2addr v11, v3

    invoke-static {v11, v12}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v11

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    const v4, 0x7fffffff

    invoke-virtual {v11, v5, v4}, Lkotlin/random/Random;->nextInt(II)I

    move-result v4

    invoke-virtual {v1, v4, v7, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->l(IFLjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x10

    sget-object v22, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v23, "template-editpage_ai_effects"

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v28, 0x7c

    move-object/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v28}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v22

    new-instance v12, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    const-string v17, ""

    const/16 v25, 0xd00

    move-object/from16 v20, v15

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    invoke-direct/range {v12 .. v26}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v12, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    iget-object v12, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->getConf()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_1
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->setConf(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    const-string v3, "AiImageFlexibleTaskTransformer"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v15, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModel;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/edward/templatecore/utils/FileUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getNewCacheFilePath$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getNewCacheFilePath$$inlined$md5$1;

    invoke-static {v14, v0, v3}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cache/gameplaycache"

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageFlexibleTaskTransformer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v11, 0x10

    invoke-static {v3, v4, v6, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const/4 v3, 0x5

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-string v3, "cut_same_ai_image_flexible_async"

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    new-instance v17, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    move v7, v7

    const/16 v26, 0x10

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v7

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    return-object v5
.end method
