.class public Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lorg/json/JSONObject;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/activity/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Rgg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->cq:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->Kn:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->cq:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$7;->Kn:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/activity/Rgg;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
