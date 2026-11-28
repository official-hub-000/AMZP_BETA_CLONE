.class public Lcom/bytedance/sdk/openadsdk/EHY/cq$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lorg/json/JSONObject;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/EHY/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;->cq:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;->Kn:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
