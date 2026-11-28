.class public final Lcom/vega/property/entity/file/CloudFolderFile;
.super Lcom/vega/property/entity/PropertyFileItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/file/CloudFolderFile$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Lcom/vega/cloud/file/CloudFolderType;

.field public n:Lcom/vega/cloud/upload/model/FolderMetaData;

.field public final o:Lcom/vega/property/entity/PropertyFileType;

.field public p:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/file/CloudFolderFile$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->a:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    iput-wide v1, p0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    iput-wide v1, p0, Lcom/vega/property/entity/file/CloudFolderFile;->l:J

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->e:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->o:Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cloud/upload/model/FolderMetaData;
    .locals 4

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->n:Lcom/vega/cloud/upload/model/FolderMetaData;

    if-nez v0, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->n:Lcom/vega/cloud/upload/model/FolderMetaData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "meta fromJson fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFolderFile"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->n:Lcom/vega/cloud/upload/model/FolderMetaData;

    return-object v0
.end method

.method public final b(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p2

    instance-of v0, v3, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_11

    move-object v10, v3

    check-cast v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;

    iget v2, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->u:I

    :goto_0
    iget-object v6, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->u:I

    const/4 v0, 0x2

    const-wide/16 v3, 0x0

    const-string v9, ""

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-ne v1, v0, :cond_12

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v5, v8, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    move-object/from16 v12, p1

    iget-wide v0, v12, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->a:J

    cmp-long v11, v5, v0

    if-eqz v11, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v12, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    move-object/from16 v1, p3

    if-nez v5, :cond_3

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$2;

    invoke-direct {v0, v13, v1}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$2;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    instance-of v0, v5, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;

    invoke-direct {v0, v13, v1}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$3;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_a

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    sget-object v6, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v8, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v6

    iget-wide v0, v5, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-object v13, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->r:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v7, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->u:I

    invoke-virtual {v6, v0, v1, v10}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v5, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->r:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v13, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v8, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {v6, v9}, Lcom/vega/cloud/upload/model/DraftData;->setCoverUrl(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/vega/property/entity/PropertyEntityFlavorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v18

    const/16 v21, 0x0

    const v40, 0xfffffbc

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v19, v17

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    move-object v9, v0

    goto :goto_2

    :cond_9
    const-string v1, "cloud_draft_CFolder"

    const-string v0, "no cover draft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadDraftCoverV1$1$1;

    invoke-direct {v0, v13}, Lcom/vega/property/entity/file/CloudFolderFile$loadDraftCoverV1$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_0

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    sget-object v6, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFolderFile"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$4;

    invoke-direct {v0, v13}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$4;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v8, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->e(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v9

    :cond_c
    invoke-virtual {v1}, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_3
    iput-object v1, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;->u:I

    if-eqz v13, :cond_e

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/vega/property/entity/file/CloudFolderFile;->p:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v7, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadMaterialCoverV1$2$1;

    invoke-direct {v0, v13, v5, v9, v1}, Lcom/vega/property/entity/file/CloudFolderFile$loadMaterialCoverV1$2$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v1

    move-object v13, v0

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/property/entity/file/CloudFolderFile;->p:Lkotlinx/coroutines/Job;

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_f
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xfffffbc

    move-object v6, v13

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_4

    :cond_10
    move-object v9, v0

    goto :goto_3

    :cond_11
    new-instance v10, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;

    invoke-direct {v10, v8, v3}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV1$1;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final content()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFileType()Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->o:Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public final getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;

    iget v2, v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/main/cloud/group/bean/UserInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/group/bean/UserInfo;->b:Lcom/vega/main/cloud/group/model/api/Member;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudFolderFile;->a()Lcom/vega/cloud/upload/model/FolderMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    sget-object v2, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    iput v3, v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;->s:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/entity/file/CloudFolderFile$getOwnerIdForSpace$1;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isFromPersonal()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
    .locals 35

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081969

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v2, v4, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v3, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v4, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    const/4 v15, 0x0

    const v34, 0xfffffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click CloudFolderFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudFolderFile"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//cloud/folder"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "space_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v2, "folder_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "folder_name"

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-wide v2, p0, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v1}, Lcom/vega/cloud/util/CloudFolderReportUtils;->f(IJLjava/lang/String;)V

    return-void
.end method
