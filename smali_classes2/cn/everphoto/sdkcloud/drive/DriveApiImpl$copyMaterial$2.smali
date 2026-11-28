.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.drive.DriveApiImpl$copyMaterial$2"
    f = "DriveApiImpl.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-wide p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->s:J

    iput-wide p4, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->t:J

    iput-object p6, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->u:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-wide v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->s:J

    iget-wide v4, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->t:J

    iget-object v6, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->u:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "copyMaterial "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->s:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->t:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->t()Lcn/everphoto/drive/usecase/CopyEntry;

    move-result-object v4

    iget-wide v5, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->t:J

    iget-wide v7, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->s:J

    iget-object v9, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->u:Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;

    iput v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;->q:I

    invoke-virtual/range {v4 .. v10}, Lcn/everphoto/drive/usecase/CopyEntry;->a(JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
