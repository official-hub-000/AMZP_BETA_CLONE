.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/vcloud/fileupload/IFileUpload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;

    iget v2, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->t:I

    :goto_0
    iget-object v3, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v2, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->q:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->c:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    iput-wide v1, v14, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->b:J

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v16

    iget-object v1, v14, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v6, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    iget-object v0, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    iget-wide v4, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    iget-object v11, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    iget-wide v2, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    iget-object v9, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    iget-boolean v8, v1, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;

    invoke-direct {v1, v14}, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;-><init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;)V

    iput-object v14, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->q:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;->t:I

    move-object/from16 v30, v13

    move/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v27, v9

    move-wide/from16 v25, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-wide/from16 v21, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-wide/from16 v17, v6

    invoke-virtual/range {v16 .. v30}, Lcom/vega/cloud/api/CloudFileApiImpl;->s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZLcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1

    return-object v12

    :cond_1
    move-object v2, v14

    goto :goto_1

    :cond_2
    new-instance v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;

    invoke-direct {v13, v14, v3}, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
