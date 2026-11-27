.class public Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/handler/IShackSensorChangeHandler;


# static fields
.field public static final _DATA_X:I = 0x0

.field public static final _DATA_Y:I = 0x1

.field public static final _DATA_Z:I = 0x2


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field b:J

.field c:J

.field d:I

.field e:I

.field f:I

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field j:Lcom/anythink/basead/handler/ATShackSensorListener;

.field k:F

.field l:F

.field public lastCallBackTimeMs:J

.field m:F

.field n:Ljava/lang/String;

.field o:Z

.field private p:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->lastCallBackTimeMs:J

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->p:J

    const-string v2, ""

    iput-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->n:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    iput-boolean v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->o:Z

    return-void
.end method

.method private a(I)D
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide p0
.end method

.method private a(FFF)J
    .locals 11

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(I)D

    move-result-wide v1

    iget v3, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v7, v3

    cmpl-double v3, v7, v1

    if-ltz v3, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(IF)V

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    iget-wide v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    cmp-long p1, v7, v5

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    iget p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v9, p1

    cmpl-double p1, v9, v1

    if-ltz p1, :cond_1

    invoke-direct {p0, v4, p2}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(IF)V

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    iget-wide p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    cmp-long p1, p1, v5

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :cond_1
    iget p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    if-nez p1, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v1

    if-ltz p1, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(IF)V

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    iget-wide p0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    cmp-long p0, p0, v5

    if-nez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v7
.end method

.method private a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    iget-object v1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    iget-object v1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    iget-object p0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private a(IF)V
    .locals 10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    if-ge v1, v2, :cond_3

    invoke-direct {p0, v1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(I)D

    move-result-wide v8

    cmpg-float v2, p2, v3

    if-gez v2, :cond_2

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(I)D

    move-result-wide v0

    cmpg-float p0, p2, v3

    if-gez p0, :cond_4

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b()Z
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->j:Lcom/anythink/basead/handler/ATShackSensorListener;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->lastCallBackTimeMs:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->p:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->j:Lcom/anythink/basead/handler/ATShackSensorListener;

    invoke-interface {v2}, Lcom/anythink/basead/handler/ATShackSensorListener;->onShakeTrigger()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->lastCallBackTimeMs:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public handleSensorData(Landroid/hardware/SensorEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->j:Lcom/anythink/basead/handler/ATShackSensorListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :try_start_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->k:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    aget v2, p1, v1

    neg-float v2, v2

    iput v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->k:F

    aget v2, p1, v0

    neg-float v2, v2

    iput v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->l:F

    aget p1, p1, v4

    neg-float p1, p1

    iput p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->m:F

    return v1

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    aget v3, p1, v1

    neg-float v3, v3

    sub-float/2addr v3, v2

    aget v2, p1, v0

    neg-float v2, v2

    iget v5, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->l:F

    sub-float/2addr v2, v5

    aget p1, p1, v4

    neg-float p1, p1

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->m:F

    sub-float/2addr p1, v4

    iget-wide v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    invoke-direct {p0, v3, v2, p1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(FFF)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->c:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->b:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a()V

    goto/16 :goto_1

    :cond_2
    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    const-wide/16 v5, 0x0

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    iget-object v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v4, v7, :cond_3

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a()V

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->b()Z

    move-result p0

    return p0

    :cond_3
    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->g:Ljava/util/List;

    iget v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    float-to-double v9, v3

    mul-double/2addr v9, v7

    cmpl-double v4, v9, v5

    if-lez v4, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v9, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v4, v9, v7

    if-lez v4, :cond_4

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->d:I

    :cond_4
    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    if-lez v4, :cond_6

    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    iget-object v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v4, v7, :cond_5

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a()V

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->b()Z

    move-result p0

    return p0

    :cond_5
    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->h:Ljava/util/List;

    iget v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    float-to-double v9, v2

    mul-double/2addr v9, v7

    cmpl-double v4, v9, v5

    if-lez v4, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v9, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v4, v9, v7

    if-lez v4, :cond_6

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->e:I

    :cond_6
    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    if-lez v4, :cond_8

    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    iget-object v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v4, v7, :cond_7

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a()V

    invoke-direct {p0}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->b()Z

    move-result p0

    return p0

    :cond_7
    iget-object v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->i:Ljava/util/List;

    iget v7, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    float-to-double v9, p1

    mul-double/2addr v9, v7

    cmpl-double v4, v9, v5

    if-lez v4, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-lez v4, :cond_8

    iget v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->f:I

    :cond_8
    invoke-direct {p0, v3, v2, p1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a(FFF)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    iget-boolean v2, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->o:Z

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Throwable:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",params:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->n:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ShakeHandler"

    invoke-static {v3, p1, v2}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->o:Z

    :cond_9
    :goto_1
    return v1
.end method

.method public initSetting(Lcom/anythink/basead/handler/ShakeSensorSetting;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeTimeMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->p:J

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeStrengthList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeDetectDurationTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->b:J

    invoke-virtual {p1}, Lcom/anythink/basead/handler/ShakeSensorSetting;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->n:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setListener(Lcom/anythink/basead/handler/ATShackSensorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;->j:Lcom/anythink/basead/handler/ATShackSensorListener;

    return-void
.end method
