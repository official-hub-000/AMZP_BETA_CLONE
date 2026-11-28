.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Eg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->cq(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
