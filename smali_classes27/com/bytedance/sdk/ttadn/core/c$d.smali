.class public Lcom/bytedance/sdk/ttadn/core/c$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bytedance/sdk/ttadn/e0;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/e0;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/e0;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/c$d;->a:I

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/c$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/c$d;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;)Lcom/bytedance/sdk/ttadn/core/c$d;
    .locals 3

    const-string v0, "Aweme"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 p2, -0x4

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p0, 0x0

    if-nez v1, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "style_template"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/g0;->b(Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/f0;->b(Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v0

    :goto_0
    const/16 p1, 0x4e20

    if-nez v0, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/c$d;

    const-string v0, "EXTRACT_FIELD_FAIL"

    invoke-direct {v1, p1, v0, p0, p0}, Lcom/bytedance/sdk/ttadn/core/c$d;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/e0;Ljava/util/ArrayList;)V

    return-object v1

    :cond_1
    new-instance p0, Lcom/bytedance/sdk/ttadn/core/c$d;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/ttadn/e0;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, ""

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/bytedance/sdk/ttadn/core/c$d;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/e0;Ljava/util/ArrayList;)V

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/c$d;

    const-string v0, "Unknown exception."

    invoke-direct {v1, p2, v0, p0, v2}, Lcom/bytedance/sdk/ttadn/core/c$d;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/e0;Ljava/util/ArrayList;)V

    return-object v1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/c$d;

    const-string v0, "AD_DATA_ERROR"

    invoke-direct {v1, p2, v0, p0, v2}, Lcom/bytedance/sdk/ttadn/core/c$d;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/e0;Ljava/util/ArrayList;)V

    return-object v1
.end method
