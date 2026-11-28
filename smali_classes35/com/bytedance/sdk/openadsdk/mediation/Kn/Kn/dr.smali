.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->Rgg:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->EOr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;->EOr:Ljava/lang/String;

    return-object v0
.end method
