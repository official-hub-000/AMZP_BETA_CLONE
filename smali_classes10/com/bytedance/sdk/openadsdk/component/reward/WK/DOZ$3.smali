.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Eg/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
