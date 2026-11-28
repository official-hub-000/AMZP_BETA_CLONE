.class public Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WK$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void
.end method

.method public success()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGMSdk$PAGMInitCallback;)V

    return-void
.end method
