.class public Lcom/bytedance/sdk/openadsdk/core/wgl$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl$7;ZLjava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
