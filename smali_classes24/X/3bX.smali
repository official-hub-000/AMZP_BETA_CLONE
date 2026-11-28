.class public final synthetic LX/3bX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bX;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    iput-object p2, p0, LX/3bX;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/3bX;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;

    iget-object v1, p0, LX/3bX;->b:[Ljava/lang/Object;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    :goto_1
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_2

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->o(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$MethodCall;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_0
    array-length v3, v1

    if-eq v3, v5, :cond_3

    goto :goto_0

    :cond_3
    aget-object v6, v1, v8

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    aget-object v5, v1, v4

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    aget-object v4, v1, v7

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_7

    move-object v3, v0

    goto :goto_3

    :cond_7
    invoke-interface {v3, v6, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    array-length v3, v1

    if-eq v3, v5, :cond_8

    goto :goto_0

    :cond_8
    aget-object v6, v1, v8

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    goto :goto_0

    :cond_9
    aget-object v5, v1, v4

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    goto :goto_0

    :cond_a
    aget-object v4, v1, v7

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_b

    goto :goto_0

    :cond_b
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_c

    move-object v3, v0

    goto :goto_4

    :cond_c
    invoke-interface {v3, v6, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    array-length v3, v1

    if-eq v3, v5, :cond_d

    goto/16 :goto_0

    :cond_d
    aget-object v6, v1, v8

    instance-of v3, v6, Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_e

    goto/16 :goto_0

    :cond_e
    aget-object v5, v1, v4

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    aget-object v4, v1, v7

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    array-length v3, v1

    if-eq v3, v6, :cond_11

    goto/16 :goto_0

    :cond_11
    aget-object v9, v1, v8

    instance-of v3, v9, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    goto/16 :goto_0

    :cond_12
    aget-object v8, v1, v4

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_13

    goto/16 :goto_0

    :cond_13
    aget-object v6, v1, v7

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    goto/16 :goto_0

    :cond_14
    aget-object v4, v1, v5

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-static {v9, v8, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    array-length v3, v1

    if-eq v3, v5, :cond_16

    goto/16 :goto_0

    :cond_16
    aget-object v8, v1, v8

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_17

    goto/16 :goto_0

    :cond_17
    aget-object v9, v1, v4

    instance-of v3, v9, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_18

    goto/16 :goto_0

    :cond_18
    aget-object v7, v1, v7

    instance-of v3, v7, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v7, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v7, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "_size"

    if-nez v6, :cond_1a

    goto :goto_6

    :cond_1a
    :try_start_1
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v8, v3, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    instance-of v3, v4, Ljava/lang/Integer;

    if-eqz v3, :cond_1c

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v8, v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->q(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v5, :cond_1b

    move-object v3, v0

    goto :goto_5

    :cond_1b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v8, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    :goto_5
    invoke-interface {v7, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    :goto_6
    invoke-interface {v7, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    array-length v3, v1

    if-eq v3, v5, :cond_1d

    goto/16 :goto_0

    :cond_1d
    aget-object v6, v1, v8

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1e

    goto/16 :goto_0

    :cond_1e
    aget-object v5, v1, v4

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1f

    goto/16 :goto_0

    :cond_1f
    aget-object v4, v1, v7

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_20

    goto/16 :goto_0

    :cond_20
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_21

    move-object v3, v0

    goto :goto_7

    :cond_21
    invoke-interface {v3, v6, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    :goto_7
    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    array-length v3, v1

    if-eq v3, v6, :cond_22

    goto/16 :goto_0

    :cond_22
    aget-object v8, v1, v8

    instance-of v3, v8, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_23

    goto/16 :goto_0

    :cond_23
    aget-object v9, v1, v4

    instance-of v3, v9, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_24

    goto/16 :goto_0

    :cond_24
    aget-object v4, v1, v7

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_25

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    aget-object v6, v1, v5

    instance-of v3, v6, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v6, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v6, :cond_26

    goto/16 :goto_0

    :cond_26
    sget-object v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->g:Landroid/util/LruCache;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;

    if-eqz v3, :cond_27

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$PropertyOp;->c:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_28

    move-object v3, v0

    goto :goto_8

    :cond_28
    invoke-interface {v3, v8, v9, v7}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->p(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    invoke-interface {v6, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    array-length v3, v1

    if-eq v3, v7, :cond_29

    goto/16 :goto_0

    :cond_29
    aget-object v6, v1, v8

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2a

    goto/16 :goto_0

    :cond_2a
    aget-object v5, v1, v4

    instance-of v3, v5, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v5, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v5, :cond_2b

    goto/16 :goto_0

    :cond_2b
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_2e

    :cond_2c
    :goto_9
    invoke-static {v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2d
    invoke-interface {v5, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v3, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_9

    :pswitch_8
    array-length v3, v1

    if-eq v3, v7, :cond_2f

    goto/16 :goto_0

    :cond_2f
    aget-object v5, v1, v8

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_30

    goto/16 :goto_0

    :cond_30
    aget-object v4, v1, v4

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_31

    goto/16 :goto_0

    :cond_31
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_32

    move-object v3, v0

    goto :goto_a

    :cond_32
    invoke-interface {v3, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->h(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    array-length v3, v1

    if-eq v3, v4, :cond_33

    goto/16 :goto_0

    :cond_33
    aget-object v4, v1, v8

    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;

    if-nez v4, :cond_34

    goto/16 :goto_0

    :cond_34
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_35

    move-object v3, v0

    goto :goto_b

    :cond_35
    invoke-interface {v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->i()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-interface {v4, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    array-length v3, v1

    if-eq v3, v4, :cond_36

    goto/16 :goto_0

    :cond_36
    aget-object v4, v1, v8

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_37

    goto/16 :goto_0

    :cond_37
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_38

    goto/16 :goto_1

    :cond_38
    invoke-interface {v3, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    array-length v3, v1

    if-eq v3, v6, :cond_39

    goto/16 :goto_0

    :cond_39
    aget-object v11, v1, v8

    instance-of v3, v11, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3a

    goto/16 :goto_0

    :cond_3a
    aget-object v4, v1, v4

    instance-of v3, v4, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_3b

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aget-object v4, v1, v7

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_3c

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    aget-object v4, v1, v5

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_3d

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v7, :cond_3e

    goto/16 :goto_1

    :cond_3e
    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->l(JZLjava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_c
    array-length v3, v1

    if-eq v3, v7, :cond_3f

    goto/16 :goto_0

    :cond_3f
    aget-object v5, v1, v8

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_40

    goto/16 :goto_0

    :cond_40
    aget-object v4, v1, v4

    instance-of v3, v4, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_41

    goto/16 :goto_0

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_42

    goto/16 :goto_1

    :cond_42
    invoke-interface {v3, v5, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->a(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_d
    aget-object v8, v1, v8

    aget-object v4, v1, v4

    aget-object v7, v1, v7

    aget-object v6, v1, v5

    instance-of v3, v8, Ljava/lang/String;

    if-nez v3, :cond_43

    goto/16 :goto_0

    :cond_43
    instance-of v3, v4, Ljava/util/Map;

    if-nez v3, :cond_44

    goto/16 :goto_0

    :cond_44
    instance-of v3, v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    if-nez v3, :cond_45

    goto/16 :goto_0

    :cond_45
    instance-of v3, v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    if-nez v3, :cond_46

    goto/16 :goto_0

    :cond_46
    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->k()Z

    move-result v3

    if-nez v3, :cond_4b

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    instance-of v3, v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    if-eqz v3, :cond_4a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_d
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    move-object v4, v7

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v3, :cond_48

    goto :goto_c

    :cond_48
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_49

    :goto_e
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_49
    invoke-interface {v3, v10, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_e

    :cond_4a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_4b
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_4c

    goto/16 :goto_1

    :cond_4c
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    check-cast v6, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-interface {v3, v8, v5, v7, v6}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->k(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    goto/16 :goto_1

    :pswitch_e
    aget-object v8, v1, v8

    aget-object v4, v1, v4

    aget-object v10, v1, v7

    aget-object v11, v1, v5

    aget-object v12, v1, v6

    instance-of v3, v8, Ljava/lang/String;

    if-nez v3, :cond_4d

    goto/16 :goto_0

    :cond_4d
    instance-of v3, v4, Ljava/lang/String;

    if-nez v3, :cond_4e

    goto/16 :goto_0

    :cond_4e
    instance-of v3, v11, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    if-nez v3, :cond_4f

    goto/16 :goto_0

    :cond_4f
    instance-of v3, v12, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    if-nez v3, :cond_50

    goto/16 :goto_0

    :cond_50
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->k()Z

    move-result v3

    if-nez v3, :cond_52

    move-object v4, v11

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    sget-boolean v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->b:Z

    if-nez v3, :cond_51

    goto/16 :goto_0

    :cond_51
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_53

    :cond_52
    sget-object v7, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v7, :cond_54

    goto/16 :goto_1

    :cond_53
    invoke-interface {v3, v9, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->g(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;)Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_0

    :cond_54
    check-cast v8, Ljava/lang/String;

    check-cast v11, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    check-cast v12, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    goto/16 :goto_1

    :pswitch_f
    aget-object v6, v1, v8

    aget-object v5, v1, v4

    aget-object v4, v1, v7

    instance-of v3, v6, Ljava/lang/String;

    if-nez v3, :cond_55

    goto/16 :goto_0

    :cond_55
    instance-of v3, v5, Ljava/lang/String;

    if-nez v3, :cond_56

    goto/16 :goto_0

    :cond_56
    instance-of v3, v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    if-nez v3, :cond_57

    goto/16 :goto_0

    :cond_57
    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;

    if-nez v3, :cond_58

    goto/16 :goto_1

    :cond_58
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;

    invoke-interface {v3, v6, v5, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngine;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$LinkOp;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
