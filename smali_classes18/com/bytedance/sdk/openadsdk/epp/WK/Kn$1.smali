.class public final Lcom/bytedance/sdk/openadsdk/epp/WK/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/WK/dr$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/epp/WK/Kn;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/WK/dr;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    return-object v1
.end method
