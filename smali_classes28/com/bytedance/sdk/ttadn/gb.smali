.class public Lcom/bytedance/sdk/ttadn/gb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/j5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/j5<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/j5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/j5<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:J

.field public d:Lcom/bytedance/sdk/ttadn/i8;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/j5;JLcom/bytedance/sdk/ttadn/i8;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/j5<",
            "Landroid/graphics/Bitmap;",
            ">;J",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->b:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/gb;->a:Lcom/bytedance/sdk/ttadn/j5;

    iput-wide p2, p0, Lcom/bytedance/sdk/ttadn/gb;->c:J

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/gb;->d:Lcom/bytedance/sdk/ttadn/i8;

    iput-boolean p5, p0, Lcom/bytedance/sdk/ttadn/gb;->e:Z

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/gb;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/gb;->c:J

    sub-long/2addr v4, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_preload"

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v1, "SafeLoaderListenerWrapper"

    const-string v0, "reportLoadSuccess: fail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/rd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/gb;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "load_image_error"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    goto :goto_0
.end method

.method private b(Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/d5<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/gb;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->d:Lcom/bytedance/sdk/ttadn/i8;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/gb;->c:J

    sub-long/2addr v4, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "load_size"

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->b()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "local_cache"

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_preload"

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->e:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v1, "SafeLoaderListenerWrapper"

    const-string v0, "reportLoadSuccess: success"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/rd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/gb;->d:Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "load_image_success"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    goto :goto_0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->b:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->a:Lcom/bytedance/sdk/ttadn/j5;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/gb;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d5;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/d5<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v2, "custom error: data is empty or format error"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/d5;->getResult()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->a:Lcom/bytedance/sdk/ttadn/j5;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/gb;->b:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/gb;->a:Lcom/bytedance/sdk/ttadn/j5;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/j5;->a(Lcom/bytedance/sdk/ttadn/d5;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/gb;->b(Lcom/bytedance/sdk/ttadn/d5;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2329

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/ttadn/gb;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x232a

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/gb;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
