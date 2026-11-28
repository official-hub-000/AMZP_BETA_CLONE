.class public Lcom/bytedance/sdk/openadsdk/core/wgl$cq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cq"
.end annotation


# instance fields
.field public final Kn:Lorg/json/JSONObject;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;->Kn:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;->Kn:Lorg/json/JSONObject;

    nop

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V

    return-void
.end method
