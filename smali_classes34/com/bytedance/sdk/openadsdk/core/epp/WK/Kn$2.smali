.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
