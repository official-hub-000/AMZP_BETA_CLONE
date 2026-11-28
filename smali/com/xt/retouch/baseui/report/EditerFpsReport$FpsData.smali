.class public final Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/report/EditerFpsReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FpsData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Z

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    sub-long/2addr v3, v0

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    iget v1, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    iget v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    return-void
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->a:Ljava/lang/String;

    const-string v0, "global"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fps_lost"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-object v4

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->c:I

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fps_average"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->e:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    return-void
.end method
