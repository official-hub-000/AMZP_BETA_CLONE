.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:J

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/activity/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;JI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;->cq:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;->WK:J

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;->Kn:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;->WK:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$3;->Kn:I

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(ILorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-object v3
.end method
