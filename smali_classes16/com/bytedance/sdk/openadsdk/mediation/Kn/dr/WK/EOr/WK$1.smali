.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/Map;

.field public final synthetic WK:Landroid/app/Activity;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->WK:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->Kn:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->WK:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/EOr/WK$1;->Kn:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DL;->WK(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
