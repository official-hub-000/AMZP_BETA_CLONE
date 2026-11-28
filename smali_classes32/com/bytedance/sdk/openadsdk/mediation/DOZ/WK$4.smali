.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

.field public final synthetic WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;->WK:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$4;->WK:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V

    return-void
.end method
