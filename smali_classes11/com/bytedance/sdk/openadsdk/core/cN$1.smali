.class public final Lcom/bytedance/sdk/openadsdk/core/cN$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cN;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:I

.field public final synthetic cq:I

.field public final synthetic dr:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->cq:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->dr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "encrypt_success_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->WK:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "encrypt_fail_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decrypt_success_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->cq:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decrypt_fail_count"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cN$1;->dr:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "crypt_v4_statistics"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
