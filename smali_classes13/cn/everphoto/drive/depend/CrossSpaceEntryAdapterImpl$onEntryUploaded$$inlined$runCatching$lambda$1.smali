.class public final Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.depend.CrossSpaceEntryAdapterImpl$onEntryUploaded$1$1"
    f = "CrossSpaceEntryAdapterImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcn/everphoto/domain/core/entity/Asset;

.field public final synthetic v:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;Lkotlin/coroutines/Continuation;JJLjava/lang/String;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/MetaWithBizMeta;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

    iput-wide p3, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:J

    iput-wide p5, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:J

    iput-object p7, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:Lcn/everphoto/domain/core/entity/Asset;

    iput-object p9, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->v:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;

    iget-object v1, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

    iget-wide v3, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:J

    iget-wide v5, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:J

    iget-object v7, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:Ljava/lang/String;

    iget-object v8, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v9, p0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->v:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-direct/range {v0 .. v9}, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;-><init>(Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;Lkotlin/coroutines/Continuation;JJLjava/lang/String;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/MetaWithBizMeta;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "insertRequestIdMapToEntryId, requestId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", entryId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CrossSpaceEntryAdapterImpl"

    invoke-static {v1, v2}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

    iget-object v2, v1, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->b:Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial;

    const-string v19, ""

    iget-object v4, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getMime()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v4, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/LocalMedia;->exifTypeMapToAssetType(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcn/everphoto/material/entity/MaterialTypeKt;->a(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeIndex(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getExtensionIndex(I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcn/everphoto/material/entity/Material;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getVideoDuration()I

    move-result v18

    const-wide/16 v20, 0x0

    const/16 v23, 0x2800

    const/16 v24, 0x0

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v22, v1

    invoke-direct/range {v6 .. v24}, Lcn/everphoto/material/entity/Material;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;II)V

    iget-object v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;

    iget-object v5, v1, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lcn/everphoto/material/entity/MaterialEntry;

    iget-wide v1, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:J

    iget-object v0, v0, Lcn/everphoto/drive/depend/CrossSpaceEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->v:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0, v6}, Lcn/everphoto/material/entity/MaterialEntry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/material/entity/Material;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
