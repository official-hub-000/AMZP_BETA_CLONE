.class public Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/EOr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->cq:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NG()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->cq:Lcom/bytedance/sdk/openadsdk/EOr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/EOr/Kn$4;->Kn:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/EOr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EOr/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
