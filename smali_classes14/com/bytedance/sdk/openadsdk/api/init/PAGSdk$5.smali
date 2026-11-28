.class public final Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->Kn(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Rgg/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Rgg/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->WK:Lcom/bytedance/sdk/openadsdk/Rgg/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createADTypeLoaderFactory(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/api/factory/IADTypeLoaderFactory;
    .locals 1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/be/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/be/WK;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->WK(Lcom/bytedance/sdk/openadsdk/mediation/be/WK;)Lcom/bytedance/sdk/openadsdk/mediation/be/WK;

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->WK:Lcom/bytedance/sdk/openadsdk/mediation/be/WK;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->WK:Lcom/bytedance/sdk/openadsdk/Rgg/WK;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$5;->WK:Lcom/bytedance/sdk/openadsdk/Rgg/WK;

    return-object v0
.end method
