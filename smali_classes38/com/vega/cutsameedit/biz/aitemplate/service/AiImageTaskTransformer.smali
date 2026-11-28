.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;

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

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;
    .locals 25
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

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v15, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v12, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    int-to-long v2, v12

    add-long/2addr v10, v2

    invoke-static {v10, v11}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v10

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;

    iget-object v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    const v3, 0x7fffffff

    invoke-virtual {v10, v9, v3}, Lkotlin/random/Random;->nextInt(II)I

    move-result v3

    invoke-virtual {v4, v3, v6, v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->l(IFLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    iget v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->F:I

    sget-object v17, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v18, "template-editpage_ai_effects"

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v23, 0x7c

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v18

    move/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;)V

    invoke-direct {v2, v11, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;->getConf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;->setConf(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    const-string v2, "AiImageTaskTransformer"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageTaskTransformer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v10, 0x7

    invoke-static {v2, v3, v5, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    :cond_5
    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;

    iget-object v9, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x90

    const/4 v15, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v24, v22

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateAsyncTaskAttachment;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    return-object v4
.end method
