.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2$1;

    const-string v0, "pagm_load_preload"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$2;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
