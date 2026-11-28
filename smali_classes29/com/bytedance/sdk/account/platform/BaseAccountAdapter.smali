.class public abstract Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# static fields
.field public static delegateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

.field public appAuth:I

.field public mExtendParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public platform:Ljava/lang/String;

.field public platformId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate$Factory;-><init>()V

    const-string v0, "google"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/FacebookPlatformDelegate$Factory;-><init>()V

    const-string v0, "facebook"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate$Factory;-><init>()V

    const-string v0, "twitter"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/LinePlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/LinePlatformDelegate$Factory;-><init>()V

    const-string v0, "line"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/KakaoPlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/KakaoPlatformDelegate$Factory;-><init>()V

    const-string v0, "kakaotalk"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/VKPlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/VKPlatformDelegate$Factory;-><init>()V

    const-string v0, "vk"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate$Factory;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/platform/TiktokPlatformDelegate$Factory;-><init>()V

    const-string v0, "tiktok"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->appAuth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->appAuth:I

    return-void
.end method


# virtual methods
.method public getErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    const/4 v1, 0x0

    const/16 v0, 0x273f

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/call/UserApiResponse;-><init>(ZI)V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    if-eqz v0, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    goto :goto_1

    :cond_0
    const/16 v0, -0x3ec

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorDetail:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return-object v2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    goto :goto_3
.end method

.method public setAppAuth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->appAuth:I

    return-void
.end method

.method public setExtendParam(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    return-void
.end method
