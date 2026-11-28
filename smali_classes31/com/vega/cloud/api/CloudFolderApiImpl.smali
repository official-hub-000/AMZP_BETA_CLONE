.class public final Lcom/vega/cloud/api/CloudFolderApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudFolderApi;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/SpaceApis;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceApis;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;

    if-eqz v0, :cond_2

    move-object v9, p5

    check-cast v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;

    iget v2, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v3

    iput v1, v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;->s:I

    const/4 v8, 0x0

    move-wide v5, p1

    move-object v4, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v9}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->g(Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;

    invoke-direct {v9, p0, p5}, Lcom/vega/cloud/api/CloudFolderApiImpl$createPublicFolderForFolder$1;-><init>(Lcom/vega/cloud/api/CloudFolderApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/cloud/file/CloudFolderType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;

    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;

    iget v2, v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v10, v5, [Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFolderType;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v10, v0

    new-instance v9, Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    new-instance v12, Lcn/everphoto/drive/external/entity/EcEntryFlags;

    invoke-direct {v12}, Lcn/everphoto/drive/external/entity/EcEntryFlags;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->b:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v12, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->c:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v12, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->d:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v12, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    new-instance v8, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-direct {v8}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->a:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    iget-wide v0, v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->a:J

    or-long/2addr v0, v2

    iput-wide v0, v4, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-direct {v9, v12, v8}, Lcn/everphoto/drive/external/entity/EcEntryConstraint;-><init>(Lcn/everphoto/drive/external/entity/EcEntryFlags;Lcn/everphoto/drive/external/entity/EcRequiredAbilities;)V

    new-instance v13, Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    invoke-direct {v13, v9, v10}, Lcn/everphoto/drive/external/entity/EcFolderConstraint;-><init>(Lcn/everphoto/drive/external/entity/EcEntryConstraint;[Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v8

    const-wide/16 v10, -0x1

    iput v5, v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;->s:I

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->g(Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;

    invoke-direct {v7, v11, v3}, Lcom/vega/cloud/api/CloudFolderApiImpl$createSourceFolderForRoot$1;-><init>(Lcom/vega/cloud/api/CloudFolderApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->r(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->s(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFolderApiImpl;->a:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/cloud/api/CloudFolderApiImpl;->d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/cloud/api/CloudFolderApiImpl$hasParentOwnerPermission$1;-><init>(Lcom/vega/cloud/api/CloudFolderApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcEntry;

    :try_start_0
    iget-object v1, v0, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_5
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

    goto :goto_1

    :goto_4
    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
