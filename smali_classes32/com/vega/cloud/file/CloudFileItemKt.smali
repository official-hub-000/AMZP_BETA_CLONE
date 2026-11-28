.class public final Lcom/vega/cloud/file/CloudFileItemKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cloud/file/CloudFileItemKt$GSON$2;->e:Lcom/vega/cloud/file/CloudFileItemKt$GSON$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/file/CloudFileItemKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/file/CloudFileItemKt$simpleDateFormat$2;->e:Lcom/vega/cloud/file/CloudFileItemKt$simpleDateFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/file/CloudFileItemKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/file/CloudFileItemKt$cloudMaterialItem$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cloud/file/CloudFileItemKt$cloudMaterialItem$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;
    .locals 9

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v3, Lcn/everphoto/material/entity/Material;

    new-instance v2, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {v2, v3}, Lcom/vega/cloud/bean/CloudMaterialItem;-><init>(Lcn/everphoto/material/entity/Material;)V

    iget-wide v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-wide v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iget-object v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0x2e

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    iget-wide v0, v3, Lcn/everphoto/material/entity/Material;->f:J

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->l:Ljava/lang/String;

    iget-wide v0, v3, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    iget v0, v3, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    :goto_2
    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->s:J

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->e(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, Lcom/vega/cloud/file/CloudFileItemKt;->g(Lcn/everphoto/material/entity/Material;)Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    iget-wide v5, v3, Lcn/everphoto/material/entity/Material;->l:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_7

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/file/CloudFileItemKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/Format;

    iget-wide v5, v3, Lcn/everphoto/material/entity/Material;->l:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->p:Ljava/lang/String;

    :cond_7
    return-object v2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iget-object v1, v3, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v3, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final c(Lcom/vega/cloud/file/CloudFileItem;)Lcom/vega/cloud/bean/CloudMaterialItem;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-static {v2, v0, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->b(Lcn/everphoto/drive/external/entity/EcMaterialEntry;J)Lcom/vega/cloud/bean/CloudMaterialItem;

    move-result-object v2

    :goto_0
    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->t:J

    iget-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->f:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->h:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->s:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->g:Ljava/lang/String;

    :cond_3
    return-object v2

    :cond_4
    new-instance v2, Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {v2, v0}, Lcom/vega/cloud/bean/CloudMaterialItem;-><init>(Lcn/everphoto/material/entity/Material;)V

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iput-wide v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->n:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final d(Lcn/everphoto/drive/external/entity/EcEntry;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;

    iget v3, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->s:I

    :goto_0
    iget-object v4, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v8, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v8

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v9, p0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-wide v11, p0, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    move-wide/from16 v13, p1

    invoke-direct/range {v8 .. v14}, Lcom/vega/cloud/file/CloudFileItem;-><init>(JJJ)V

    iput-object p0, v8, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, p0, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_2

    check-cast p0, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    invoke-static {v8, p0}, Lcom/vega/cloud/file/CloudFileItemKt;->i(Lcom/vega/cloud/file/CloudFileItem;Lcn/everphoto/drive/external/entity/EcFolderEntry;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_7

    check-cast p0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v8, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v3, v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;->s:I

    iget-object v3, p0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v3, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    iput-object v0, v8, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v0, p0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v3

    iput-wide v3, v8, Lcom/vega/cloud/file/CloudFileItem;->j:J

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/cloud/file/CloudFileItem;->l:I

    invoke-static {v5, v6}, Lcom/vega/cloud/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, v8, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    iget v0, p0, Lcn/everphoto/drive/external/entity/EcPackageEntry;->g:I

    iput v0, v8, Lcom/vega/cloud/file/CloudFileItem;->B:I

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/cloud/file/CloudFileItem;->E:Z

    if-eqz p3, :cond_5

    invoke-static {v8, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->h(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    iget-wide v3, v3, Lcn/everphoto/pkg/entity/Pkg;->f:J

    goto :goto_2

    :cond_7
    instance-of v0, p0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_0

    check-cast p0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-static {v13, v14, v8, p0}, Lcom/vega/cloud/file/CloudFileItemKt;->j(JLcom/vega/cloud/file/CloudFileItem;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;

    invoke-direct {v1, v4}, Lcom/vega/cloud/file/CloudFileItemKt$createCloudFileItem$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final e(Lcn/everphoto/drive/external/entity/EcEntry;JLjava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;J",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/utils/GroupRole;",
            ")",
            "Lcom/vega/property/entity/PropertyFileItemData;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v15, ""

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    instance-of v4, v0, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    move-wide/from16 v2, p1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    :goto_0
    sget-object v6, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide p0

    new-instance v13, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    invoke-direct/range {v13 .. v22}, Lcom/vega/property/entity/file/CloudFolderFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-wide v4, v13, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    iput-wide v2, v13, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    iput-object v8, v13, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-object v2, v4, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcFolder;

    iget v2, v2, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    iput v2, v13, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    iget-wide v2, v0, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    iput-wide v2, v13, Lcom/vega/property/entity/file/CloudFolderFile;->l:J

    iput-object v1, v13, Lcom/vega/property/entity/file/CloudFolderFile;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v4, v13, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    :goto_2
    return-object v13

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v15, v4

    goto :goto_0

    :cond_2
    instance-of v4, v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_3
    sget-object v6, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide p0

    new-instance v13, Lcom/vega/property/entity/file/CloudDraftFile;

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    move-wide/from16 v18, v16

    invoke-direct/range {v13 .. v22}, Lcom/vega/property/entity/file/CloudDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v13, v4, v5}, Lcom/vega/property/entity/file/CloudDraftFile;->setPkgId(J)V

    invoke-virtual {v13, v2, v3}, Lcom/vega/property/entity/file/CloudDraftFile;->setSpaceId(J)V

    invoke-virtual {v13, v8}, Lcom/vega/property/entity/file/CloudDraftFile;->setGroupId(Ljava/lang/String;)V

    iget-wide v2, v0, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    invoke-virtual {v13, v2, v3}, Lcom/vega/property/entity/file/CloudDraftFile;->setFolderId(J)V

    check-cast v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget v2, v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;->g:I

    invoke-virtual {v13, v2}, Lcom/vega/property/entity/file/CloudDraftFile;->setDraftType(I)V

    invoke-virtual {v13, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setRole(Lcom/vega/main/cloud/group/utils/GroupRole;)V

    invoke-virtual {v13, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setEntry(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v4, v4, Lcn/everphoto/pkg/entity/Pkg;->f:J

    goto :goto_4

    :cond_4
    move-object v15, v4

    goto :goto_3

    :cond_5
    instance-of v4, v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v4, :cond_11

    iget-object v7, v0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v7, :cond_7

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_6
    const/4 v4, 0x1

    :goto_5
    const/16 v6, 0x2e

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v0

    check-cast v6, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iget-object v5, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v5, Lcn/everphoto/material/entity/Material;

    iget-wide v11, v5, Lcn/everphoto/material/entity/Material;->f:J

    iget v4, v5, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v9, v4

    sget-object v13, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v4, :cond_b

    iget-wide v4, v4, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide p3

    new-instance v13, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 p2, 0x0

    move-object/from16 v16, v13

    move-wide/from16 p0, v9

    move-wide/from16 v19, v11

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v25}, Lcom/vega/property/entity/file/CloudMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iput-wide v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    iput-object v8, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    iget-wide v2, v0, Lcn/everphoto/drive/external/entity/EcEntry;->b:J

    iput-wide v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    iget-object v2, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-object v3, v2, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    const-string v2, "font"

    invoke-static {v3, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    iput v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    :goto_8
    iget-object v2, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-object v2, v2, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    iget-object v2, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-wide v2, v2, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    iget-object v2, v0, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v15

    :cond_8
    iput-object v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    iget-object v2, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    iget-object v2, v2, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->o:Z

    iput-object v6, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    iget-object v2, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/material/entity/Material;

    invoke-static {v2}, Lcom/vega/cloud/file/CloudFileItemKt;->f(Lcn/everphoto/material/entity/Material;)I

    move-result v2

    iput v2, v13, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    goto :goto_8

    :cond_b
    iget-wide v4, v5, Lcn/everphoto/material/entity/Material;->l:J

    goto/16 :goto_7

    :cond_c
    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_d
    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v7, v4, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v5, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    const-string v4, "."

    invoke-static {v5, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    and-int/2addr v5, v4

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v4, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_f
    iget-object v4, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    iget-object v7, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final f(Lcn/everphoto/material/entity/Material;)I
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const v0, 0x2ff57c

    if-eq v2, v0, :cond_6

    const v0, 0x5faa95b

    if-eq v2, v0, :cond_4

    const v0, 0x6b0147b

    if-eq v2, v0, :cond_2

    const v0, 0x3d0e40c6

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, "livephoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "file"

    :cond_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final g(Lcn/everphoto/material/entity/Material;)Lcom/vega/util/MaterialType;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x58d9bd6

    if-eq v1, v0, :cond_5

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_3

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    sget-object v1, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    const-string v0, "font"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_1

    :cond_3
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_1

    :cond_5
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/util/MaterialType;->f:Lcom/vega/util/MaterialType;

    goto :goto_1
.end method

.method public static final h(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, ""

    instance-of v0, p1, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;

    iget v2, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p0, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;

    invoke-direct {v6, p1}, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/cloud/file/CloudFileItem;->E:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iput-object p0, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v4, v6, Lcom/vega/cloud/file/CloudFileItemKt$prepareDraftDataForFileItem$1;->s:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    iget-object v2, v1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-wide v0, v0, Lcn/everphoto/pkg/entity/Pkg;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/upload/model/DraftData;->setComplateAt(J)V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "184.0.0"

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/model/DraftData;->setVersion(Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    const-string v0, "29.0.0"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v2

    const-string v0, "29.0.1"

    invoke-static {v3, v0}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_9

    :cond_8
    const-string v1, "Android"

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lcom/vega/cloud/upload/model/DraftData;->setDuration(J)V

    :cond_9
    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {p0, v0}, Lcom/vega/cloud/file/CloudFileItem;->m(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->i:J

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iput-object v6, p0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->m:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty()Z

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getRenderIndexTrackMode()Z

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getMaterialInfo()Lcom/vega/cloud/upload/model/MaterialInfo;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    iput v0, p0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v3, v0}, Lcom/vega/cloud/upload/model/DraftData;->setCoverUrl(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPipCnt()I

    iput-boolean v4, p0, Lcom/vega/cloud/file/CloudFileItem;->E:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "signal project parse error pkg.id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepareDraftDataForFileItem"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final i(Lcom/vega/cloud/file/CloudFileItem;Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 5

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/drive/external/entity/EcFolder;

    iget v0, v0, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    iput v0, p0, Lcom/vega/cloud/file/CloudFileItem;->C:I

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->e:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/cloud/file/CloudFileItemKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getFolderType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v3, :cond_4

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v2, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->j:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    goto :goto_2
.end method

.method public static final j(JLcom/vega/cloud/file/CloudFileItem;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 6

    iget-object v4, p3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/material/entity/Material;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->b:J

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->a(J)J

    move-result-wide v2

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x2e

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v0}, Lcom/vega/cloud/file/CloudFileItem;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->d:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    :cond_3
    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    iget-wide v0, v4, Lcn/everphoto/material/entity/Material;->f:J

    iput-wide v0, p2, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->u:Ljava/lang/String;

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    iget-wide v0, v4, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    iget v0, v4, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    iput-wide v0, p2, Lcom/vega/cloud/file/CloudFileItem;->i:J

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->e(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->s:Ljava/lang/String;

    :cond_7
    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-lez v0, :cond_8

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/file/CloudFileItemKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/Format;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->x:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v3}, Lcom/vega/cloud/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    iput-wide v2, p2, Lcom/vega/cloud/file/CloudFileItem;->j:J

    invoke-static {v4}, Lcom/vega/cloud/file/CloudFileItemKt;->f(Lcn/everphoto/material/entity/Material;)I

    move-result v0

    iput v0, p2, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    iget-object v0, p3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    const-string v0, "font"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    iput v0, p2, Lcom/vega/cloud/file/CloudFileItem;->l:I

    :cond_9
    iget-wide v0, v4, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/cloud/file/CloudFileItem;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    return-void

    :cond_a
    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    iget-object v1, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    iget-wide v0, v4, Lcn/everphoto/material/entity/Material;->l:J

    goto/16 :goto_0
.end method
