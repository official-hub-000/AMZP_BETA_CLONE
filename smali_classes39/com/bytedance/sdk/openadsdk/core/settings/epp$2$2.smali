.class public Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qRR/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;-><init>()V

    const-string v0, "settings_fetch"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(Ljava/lang/String;)V

    return-object v1
.end method
