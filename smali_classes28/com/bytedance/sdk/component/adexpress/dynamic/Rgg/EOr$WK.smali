.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:F

.field public WK:F

.field public cq:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->WK:F

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->Kn:F

    const-string v0, "isLandscape"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->cq:Z

    :cond_0
    return-object v3
.end method
