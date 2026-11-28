.class public Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$2;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    :cond_0
    return-void
.end method
