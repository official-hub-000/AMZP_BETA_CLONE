.class public final Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/region/api/RegionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public appId:I

.field public channel:Ljava/lang/String;

.field public isOutBuild:Z

.field public logInject:Lcom/bytedance/privacy/basics/ILogInject;

.field public regionProvider:Lcom/bytedance/privacy/region/api/IRegionProvider;

.field public reportInject:Lcom/bytedance/privacy/basics/IReportInject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/privacy/region/api/RegionConfig;
    .locals 6

    iget v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->appId:I

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->channel:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    const-string v5, "reportInject"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    const-string v4, "logInject"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->regionProvider:Lcom/bytedance/privacy/region/api/IRegionProvider;

    const-string v3, "regionProvider"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/bytedance/privacy/region/api/RegionConfig;

    const/4 v1, 0x0

    invoke-direct {v2}, Lcom/bytedance/privacy/region/api/RegionConfig;-><init>()V

    iget v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->appId:I

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->setAppId(I)V

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->setChannel(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->isOutBuild:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->setOutBuild(Z)V

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->setReport(Lcom/bytedance/privacy/basics/IReportInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/region/api/RegionConfig;->setLog(Lcom/bytedance/privacy/basics/ILogInject;)V

    iget-object v0, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->regionProvider:Lcom/bytedance/privacy/region/api/IRegionProvider;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/region/api/RegionConfig;->setRegionProvider(Lcom/bytedance/privacy/region/api/IRegionProvider;)V

    return-object v2

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Channel must be specified."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AppId must be specified."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setAppId(I)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->appId:I

    return-object p0
.end method

.method public final setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->logInject:Lcom/bytedance/privacy/basics/ILogInject;

    return-object p0
.end method

.method public final setOutBuild(Z)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->isOutBuild:Z

    return-object p0
.end method

.method public final setRegionProvider(Lcom/bytedance/privacy/region/api/IRegionProvider;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->regionProvider:Lcom/bytedance/privacy/region/api/IRegionProvider;

    return-object p0
.end method

.method public final setReportInject(Lcom/bytedance/privacy/basics/IReportInject;)Lcom/bytedance/privacy/region/api/RegionConfig$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/region/api/RegionConfig$Builder;->reportInject:Lcom/bytedance/privacy/basics/IReportInject;

    return-object p0
.end method
