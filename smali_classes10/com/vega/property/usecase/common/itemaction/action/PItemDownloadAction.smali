.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->b:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f082136

    iput v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->g:I

    const v0, 0x7f121093

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;

    iget v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    :goto_0
    iget-object v12, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_9

    if-ne v0, v10, :cond_c

    iget-object v13, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v11, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->u:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    move-object v1, v13

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v0, v12, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setMeta(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    :cond_2
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/drive/external/entity/EcEntry;

    move-object v14, v2

    check-cast v14, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, v14, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    iget-object v12, v14, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    invoke-static {v10, v0, v1, v12, v8}, Lcom/vega/cloud/file/CloudFileItemKt;->e(Lcn/everphoto/drive/external/entity/EcEntry;JLjava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v13

    instance-of v0, v13, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    sget-object v12, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v14, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v12

    iget-wide v0, v10, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-object v3, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v8, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->u:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v11, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->v:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v10, 0x2

    iput v10, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    invoke-virtual {v12, v0, v1, v6}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CreativesMaterialFile;->a()Z

    move-result v5

    new-instance v4, Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const-string v0, "list"

    invoke-direct {v4, v3, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadParams;

    if-eqz v5, :cond_4

    sget-object v0, Lcom/vega/property/creatives/download/DownloadType;->c:Lcom/vega/property/creatives/download/DownloadType;

    :goto_2
    invoke-direct {v1, v8, v0, v10}, Lcom/vega/property/creatives/download/CreativesDownloadParams;-><init>(ZLcom/vega/property/creatives/download/DownloadType;I)V

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$2;

    invoke-direct {v0, v9}, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$2;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/property/creatives/download/DownloadType;->b:Lcom/vega/property/creatives/download/DownloadType;

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v2, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_7

    sget-object v8, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    move-object v11, v2

    check-cast v11, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v0, v11, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v8, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v8

    sget-object v12, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v11, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v12

    iget-wide v13, v11, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    new-array v15, v10, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v10, 0x0

    aput-object v0, v15, v10

    sget-object v1, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v0, 0x1

    aput-object v1, v15, v0

    new-instance v1, Lcn/everphoto/drive/external/entity/EcOrder;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcOrderBy;->a:Lcn/everphoto/drive/external/entity/EcOrderBy;

    invoke-direct {v1, v0, v10}, Lcn/everphoto/drive/external/entity/EcOrder;-><init>(Lcn/everphoto/drive/external/entity/EcOrderBy;Z)V

    iput-object v3, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->s:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object v8, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->u:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->v:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->w:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    const/16 v17, 0x1

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Lcom/vega/cloud/api/CloudFileApiImpl;->c(J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_a

    return-object v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v10, 0x2

    goto :goto_3

    :cond_9
    iget-object v8, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->u:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v2, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->t:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;

    invoke-direct {v6, v9, v4}, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;-><init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.CreativesMaterialFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v2, Lcom/vega/property/usecase/download/DownloadHandler;

    iget-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/vega/property/usecase/download/DownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v0, v1}, Lcom/vega/property/usecase/download/DownloadHandler;->c(Lcom/vega/property/usecase/download/DownloadHandler;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, v9, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->b(Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->g:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method
