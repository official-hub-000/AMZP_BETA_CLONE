.class public Lcom/bytedance/sdk/openadsdk/core/wgl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;->changeVideoState(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final synthetic WK:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$2;->WK:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$2;->WK:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)V

    return-void
.end method
