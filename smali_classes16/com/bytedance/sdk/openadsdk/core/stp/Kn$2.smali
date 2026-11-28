.class public Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/stp/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->cq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->WK:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->Kn:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$2;->cq:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v1, "user_value"

    const-string v0, "rit_id=? AND (gen_time<? OR gen_time>?)"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method
