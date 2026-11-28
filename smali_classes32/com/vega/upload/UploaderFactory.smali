.class public final Lcom/vega/upload/UploaderFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/upload/UploaderFactory;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/upload/UploaderFactory;

    invoke-direct {v0}, Lcom/vega/upload/UploaderFactory;-><init>()V

    sput-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/upload/UploaderFactoryKt;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/artist/v2/tools/get_upload_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/upload/UploaderFactory;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/upload/uploader/ImageUploader;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    const-string v1, "UploaderFactory"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "get auth fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/upload/uploader/ImageUploader;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/vega/upload/uploader/ImageUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Z)V

    iput-object p0, v1, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    move-object p0, v1

    goto :goto_0
.end method

.method public static b(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;)Lcom/vega/core/net/Response;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/core/net/Response;

    const-string v1, "-1"

    const-string v2, "request in child thread"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 p0, 0x38

    move-object v6, v3

    move-object v7, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p2, v2}, Lcom/vega/upload/UploaderFactory;->l(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/core/net/Response;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "get auth fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v7

    const/16 p1, 0x28

    move-object v1, v0

    move-object p0, v4

    move-object p2, v4

    invoke-direct/range {v1 .. v10}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_4
    const-string v3, "0"

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/upload/UploadTosAuth;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v1, p3, v0}, Lcom/vega/upload/uploader/ImageUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Z)V

    iput-object v2, v5, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    const-wide/16 v6, 0x0

    const/16 p2, 0x3a

    new-instance v0, Lcom/vega/core/net/Response;

    move-object v2, v0

    move-object p0, v4

    move-object p1, v4

    move-object p3, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/upload/UploadResponse;

    const/4 v3, 0x0

    const v1, -0xf4242

    const/16 v2, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/setting/UploadTosAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/setting/UploadTosConfigMap;

    iget-object v0, p1, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/setting/UploadTosConfigMap;->a(Ljava/lang/String;)Lcom/vega/setting/UploadTosConfigItem;

    move-result-object v8

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/setting/UploadTosConfigItem;->b()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-static {p1, p4, v5}, Lcom/vega/upload/UploaderFactory;->o(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    const/16 v1, -0x22b

    if-ne v2, v1, :cond_3

    new-instance v1, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v5, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    sget-object v1, Lcom/vega/upload/UploadAuthCache;->a:Lcom/vega/upload/UploadAuthCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/upload/UploadAuthCache;->a(Lcom/vega/upload/UploadFunc;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p1}, Lcom/vega/upload/UploadAuthCache;->b(Lcom/vega/upload/UploadFunc;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v2, Lcom/vega/upload/UploadResponse;

    iget-object v1, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v7, v0}, Lcom/vega/upload/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/setting/UploadTosConfigItem;->a()I

    move-result v1

    if-le v1, v6, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/setting/UploadTosConfigItem;->a()I

    move-result v4

    :cond_6
    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v6, v4, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {p1, p4, v6}, Lcom/vega/upload/UploaderFactory;->n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_7
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    iget-object v2, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vega/upload/UploadTosAuth;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/vega/upload/UploadAuthCache;->a:Lcom/vega/upload/UploadAuthCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/upload/UploadAuthCache;->c(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadTosAuth;)V

    :cond_8
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iget-object v1, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vega/upload/UploadTosAuth;

    if-nez v1, :cond_c

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    const-string v1, "get auth fail"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v1, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v5, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    if-eq v2, v4, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    new-instance v4, Lcom/vega/upload/uploader/ImageUploader;

    invoke-direct {v4, p0, v1, p2, p3}, Lcom/vega/upload/uploader/ImageUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Z)V

    iput-object p5, v4, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v3, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v1, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/upload/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static synthetic d(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;I)Lcom/vega/upload/UploadResponse;
    .locals 6

    move-object v4, p5

    move v3, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/upload/UploaderFactory;->c(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/uploader/IUploadListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/vega/upload/uploader/ImageXUploader;
    .locals 8

    move-object v7, p6

    move-object v6, p5

    and-int/lit8 v0, p7, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v7, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "UploaderFactory"

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "can not create uploader in main thread"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    invoke-virtual {v4}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "get auth fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p4, :cond_3

    const-string v1, "GenSignatureFailed"

    const v0, -0x9c2e

    invoke-interface {p4, v0, v1}, Lcom/vega/upload/uploader/IUploadListener;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/upload/uploader/ImageXUploader;

    invoke-direct/range {v2 .. v7}, Lcom/vega/upload/uploader/ImageXUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, v2, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;
    .locals 11

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UploaderFactory"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/upload/UploadResponse;

    const/4 v3, 0x0

    const v1, -0xf4242

    const/16 v2, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/upload/UploadResponse;

    const/4 v3, 0x0

    const v1, -0xf4243

    const/16 v2, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/setting/UploadTosAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/setting/UploadTosConfigMap;

    iget-object v0, v4, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/setting/UploadTosConfigMap;->a(Ljava/lang/String;)Lcom/vega/setting/UploadTosConfigItem;

    move-result-object v10

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/setting/UploadTosConfigItem;->b()Z

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v6, 0x1

    :goto_0
    new-instance v5, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-direct {v5, v0, v4, v1, v6}, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;-><init>(Ljava/lang/Integer;Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)V

    invoke-virtual {v5}, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    const/16 v1, -0x22b

    if-ne v2, v1, :cond_4

    new-instance v1, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v5, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v6, :cond_6

    sget-object v1, Lcom/vega/upload/UploadAuthCache;->a:Lcom/vega/upload/UploadAuthCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/upload/UploadAuthCache;->a(Lcom/vega/upload/UploadFunc;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v4}, Lcom/vega/upload/UploadAuthCache;->b(Lcom/vega/upload/UploadFunc;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v2, Lcom/vega/upload/UploadResponse;

    iget-object v1, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v8, v0}, Lcom/vega/upload/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/vega/setting/UploadTosConfigItem;->a()I

    move-result v1

    if-le v1, v7, :cond_8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/setting/UploadTosConfigItem;->a()I

    move-result v9

    :cond_7
    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v7, v2, :cond_8

    :goto_1
    invoke-virtual {v5}, Lcom/vega/upload/UploaderFactory$createVideoUploaderWithCode$fetchUploadTosAuth$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/UploadResponse;

    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    invoke-virtual {v0}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_a

    iget-object v2, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v2, Lcom/vega/upload/UploadTosAuth;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/vega/upload/UploadAuthCache;->a:Lcom/vega/upload/UploadAuthCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/upload/UploadAuthCache;->c(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadTosAuth;)V

    :cond_9
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object p1, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast p1, Lcom/vega/upload/UploadTosAuth;

    if-nez p1, :cond_d

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "get auth fail\uff0c func="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v5, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    if-eq v7, v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_d
    new-instance v10, Lcom/vega/upload/uploader/VideoUploader;

    const/16 p5, 0x0

    const/16 p6, 0x48

    move-object p3, p3

    move p4, p4

    invoke-direct/range {v10 .. v17}, Lcom/vega/upload/uploader/VideoUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V

    move-object/from16 v1, p7

    iput-object v1, v10, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    new-instance v3, Lcom/vega/upload/UploadResponse;

    iget v2, v0, Lcom/vega/upload/UploadResponse;->a:I

    iget-object v1, v0, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v10, v0}, Lcom/vega/upload/UploadResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static synthetic g(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)Lcom/vega/upload/UploadResponse;
    .locals 7

    move-object v6, p6

    move v4, p5

    move-object v3, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object p0, v5

    invoke-static/range {v0 .. v7}, Lcom/vega/upload/UploaderFactory;->f(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;Lcom/vega/upload/uploader/IUploadListener;)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/vega/upload/UploaderFactory;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/uploader/IUploadListener;Lcom/ss/bduploader/BDExternalFileReader;I)Lcom/vega/upload/uploader/VideoUploader;
    .locals 9

    const-string v6, "video"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "UploaderFactory"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {p1, v7, v8}, Lcom/vega/upload/UploaderFactory;->k(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadTosAuth;

    move-result-object v5

    if-nez v5, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get auth fail\uff0c func="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/upload/uploader/VideoUploader;

    const-string v4, ""

    const/16 p1, 0x8

    move p0, p4

    invoke-direct/range {v3 .. v10}, Lcom/vega/upload/uploader/VideoUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object p2, v3, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    iput-object p3, v3, Lcom/vega/upload/uploader/AbstractUploader;->b:Lcom/ss/bduploader/BDExternalFileReader;

    goto :goto_0
.end method

.method public static i(I)Lcom/vega/upload/UploadResponse;
    .locals 13

    new-instance v7, Lcom/vega/upload/UploadResponse;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v9, 0xf

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-class v0, Lcom/vega/core/settings/TosAuthRequestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/TosAuthRequestConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/TosAuthRequestConfig;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "scene"

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v1, Lcom/vega/upload/UploaderFactory;->b:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->l(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v1, Lcom/vega/upload/UploaderFactory;->b:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    move-object v0, v2

    goto :goto_2

    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v7, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "ret"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, -0xf4241

    const/16 v0, 0xe

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v7

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const-string v4, "UploaderFactory"

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v6}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v5, v1, v2, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v7

    instance-of v0, v6, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, v0, Lcom/lm/components/npth/NpthManager;->b:Lcom/lm/components/npth/service/EnsureImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "upload_exception"

    invoke-static {v0, v6, v1}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v2

    :cond_7
    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v7, v1, v2, v3, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/vega/upload/UploaderFactory;->n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/upload/UploadTosAuth;

    return-object v0
.end method

.method public static k(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadTosAuth;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vega/upload/UploaderFactory;->n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/upload/UploadTosAuth;

    return-object v0
.end method

.method public static l(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/core/net/Response;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/vega/upload/UploaderFactory;->m(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/upload/UploaderFactory$getUploadTosAuthResponse$1$type$1;

    invoke-direct {v0}, Lcom/vega/upload/UploaderFactory$getUploadTosAuthResponse$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/core/net/Response;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/core/net/Response;

    const-string v5, "-1"

    const-string v6, "requestTosAuthFail:body is null"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 p0, 0x38

    move-object v10, v7

    move-object v11, v7

    move-object p1, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "UploaderFactory"

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    check-cast v4, Lcom/vega/core/net/Response;

    return-object v4

    :cond_3
    new-instance v4, Lcom/vega/core/net/Response;

    invoke-static {v2}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTosAuthFail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 p0, 0x38

    move-object v10, v7

    move-object v11, v7

    move-object p1, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2
.end method

.method public static m(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_3

    const-string v4, "https://%s/lv/%s/upload_image_sign"

    :goto_0
    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/upload/UploadFunc;->b:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    const-string v0, "biz"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/upload/UploadFunc;->d:Ljava/lang/String;

    const-string v0, "key_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/upload/UploadFunc;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/upload/UploadFunc;->e:Ljava/lang/String;

    const-string v0, "encrypt_version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_1
    const-class v0, Lcom/vega/core/settings/TosAuthRequestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/TosAuthRequestConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/TosAuthRequestConfig;->a()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->l(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    const-string v4, "https://%s/lv/%s/upload_sign"

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method public static n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;
    .locals 14

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/upload/UploadResponse;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v10, 0xf

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p2

    invoke-static {p0, p1, v0}, Lcom/vega/upload/UploaderFactory;->m(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    const-string v0, "ret"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    const v1, -0xf4241

    const/16 v0, 0xe

    invoke-static {v8, v1, v2, v2, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v8

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v4, "UploaderFactory"

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v7}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v8, v6, v1, v2, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v8

    instance-of v0, v7, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    iget-object v0, v0, Lcom/lm/components/npth/NpthManager;->b:Lcom/lm/components/npth/service/EnsureImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload_exception"

    invoke-static {v0, v7, v5}, Lcom/bytedance/crash/Ensure;->ensureNotReachHereWithLogType(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Get the uploadTosAuth success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_6
    check-cast v3, Lcom/vega/upload/UploadTosAuth;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v8, v1, v2, v3, v0}, Lcom/vega/upload/UploadResponse;->a(Lcom/vega/upload/UploadResponse;ILjava/lang/String;Lcom/vega/upload/UploadTosAuth;I)Lcom/vega/upload/UploadResponse;

    move-result-object v0

    return-object v0
.end method

.method public static o(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;
    .locals 5

    const-class v0, Lcom/vega/setting/UploadTosAbTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/setting/UploadTosConfigMap;

    iget-object v0, p0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/setting/UploadTosConfigMap;->a(Ljava/lang/String;)Lcom/vega/setting/UploadTosConfigItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/setting/UploadTosConfigItem;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/upload/UploadAuthCache;->a:Lcom/vega/upload/UploadAuthCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/upload/UploadAuthCache;->a(Lcom/vega/upload/UploadFunc;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/vega/upload/UploadAuthCache;->b(Lcom/vega/upload/UploadFunc;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/upload/UploadResponse;

    const/4 p0, 0x0

    const/16 v3, 0xa

    move-object p1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/upload/UploadResponse;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_0
    invoke-static {p0, p1, v2}, Lcom/vega/upload/UploaderFactory;->n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v2}, Lcom/vega/upload/UploaderFactory;->n(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadResponse;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
