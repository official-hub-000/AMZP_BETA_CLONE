.class public final Lcom/bytedance/bpea/transmit/StackManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/StackManager$SampleRegister;,
        Lcom/bytedance/bpea/transmit/StackManager$StackRegister;,
        Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;,
        Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/StackManager;

.field public static b:I

.field public static c:I

.field public static final d:J

.field public static e:Z

.field public static f:I

.field public static final g:I

.field public static h:I

.field public static i:D

.field public static j:Ljava/lang/String;

.field public static final k:Z

.field public static l:I

.field public static final m:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/transmit/StackManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/StackManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/bpea/transmit/StackManager;->d:J

    const/4 v0, 0x5

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->f:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/bpea/transmit/StackManager;->g:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->k:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/bpea/transmit/StackManager;->m:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;
    .locals 8

    const-string v7, "v_"

    invoke-static {p0}, Lcom/bytedance/bpea/transmit/StackManager;->b(Z)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-eqz v6, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "stack_source"

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "origin_stack_depth"

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->c:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "uploaded_stack_depth"

    if-eqz v6, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_6
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "stack_capture_count"

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->l:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "cold_launch_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/bpea/transmit/StackManager;->d:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cross_stack_sample_rate"

    sget-wide v0, Lcom/bytedance/bpea/transmit/StackManager;->i:D

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "enable_return_sample_status"

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->k:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_hit_sample"

    invoke-static {}, Lcom/bytedance/bpea/transmit/StackManager;->c()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;

    invoke-direct {v0, v6, v4, v5}, Lcom/bytedance/bpea/transmit/StackManager$CrossThreadStackInfo;-><init>(Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-object v0
.end method

.method public static b(Z)Ljava/util/List;
    .locals 5

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/bytedance/bpea/transmit/StackManager$CrossStackInfo;->a:[Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v4
.end method

.method public static c()Z
    .locals 3

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v2, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    if-eqz v2, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->k:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    return v2

    :cond_2
    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->h:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    sget v1, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->a:Lcom/bytedance/bpea/transmit/BPEATraceContextManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->b(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1
.end method

.method public static d()Z
    .locals 9

    sget-wide v7, Lcom/bytedance/bpea/transmit/StackManager;->i:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v7, v1

    if-ltz v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const/16 v4, 0x2710

    int-to-long v0, v4

    rem-long/2addr v5, v0

    long-to-double v2, v5

    int-to-double v0, v4

    mul-double/2addr v7, v0

    cmpg-double v0, v2, v7

    if-gez v0, :cond_0

    goto :goto_1
.end method
