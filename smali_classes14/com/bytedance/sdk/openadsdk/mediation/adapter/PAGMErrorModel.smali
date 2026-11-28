.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:Ljava/lang/String;

.field public final WK:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->Kn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->WK:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->Kn:Ljava/lang/String;

    return-object v0
.end method
