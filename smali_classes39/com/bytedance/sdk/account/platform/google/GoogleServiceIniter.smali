.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeIniter;
.implements Lcom/bytedance/sdk/account/platform/base/AuthorizeCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/account/platform/base/AuthorizeIniter<",
        "Lcom/bytedance/sdk/account/platform/api/IGoogleService;",
        ">;",
        "Lcom/bytedance/sdk/account/platform/base/AuthorizeCreator<",
        "Lcom/bytedance/sdk/account/platform/api/IGoogleService;",
        ">;"
    }
.end annotation


# instance fields
.field public appId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;->appId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic createService(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;->createService(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    move-result-object v0

    return-object v0
.end method

.method public createService(Landroid/content/Context;)Lcom/bytedance/sdk/account/platform/api/IGoogleService;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;->appId:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->checkMonitorService()V

    new-instance v1, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceIniter;->appId:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->registerService(Ljava/lang/Class;Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;)V

    return-void
.end method
