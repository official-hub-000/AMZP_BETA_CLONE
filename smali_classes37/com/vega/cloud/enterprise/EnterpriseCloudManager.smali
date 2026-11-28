.class public final Lcom/vega/cloud/enterprise/EnterpriseCloudManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

.field public static b:Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-direct {v0}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 5

    instance-of v0, p1, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;

    iget v2, v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;->s:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    const-string v3, "EnterpriseCloudManager"

    const-string v4, "spaceConfig: "

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager$refreshEnterpriseStorageInfo$1;-><init>(Lcom/vega/cloud/enterprise/EnterpriseCloudManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enterpriseCloudData: null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    sput-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->b:Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->b:Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateInfo fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
