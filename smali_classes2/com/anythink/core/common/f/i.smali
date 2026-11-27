.class public final Lcom/anythink/core/common/f/i;
.super Lcom/anythink/core/common/f/z;


# instance fields
.field public a:I

.field public b:Lcom/anythink/core/common/f/ax;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/f/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/f/i;->b:Lcom/anythink/core/common/f/ax;

    iget v1, p0, Lcom/anythink/core/common/f/i;->a:I

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f/ax;->I(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "sdk_time"

    iget-wide v2, p0, Lcom/anythink/core/common/f/i;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object v0
.end method
