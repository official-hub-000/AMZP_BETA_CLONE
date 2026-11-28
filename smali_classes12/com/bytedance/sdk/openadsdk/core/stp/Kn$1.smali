.class public Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/stp/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rit_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpm"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->cq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adn_name"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->dr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adn_slot_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/SuC;->Rgg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gen_time"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "user_value"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void
.end method
