.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMInitializationCompleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->WK:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Ljava/lang/String;Landroid/util/Pair;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public onInitializationSucceeded()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;->WK()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->WK:Ljava/lang/String;

    const-string v0, "pangle"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK(Landroid/content/Context;)Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq$1;->WK:Ljava/lang/String;

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method
