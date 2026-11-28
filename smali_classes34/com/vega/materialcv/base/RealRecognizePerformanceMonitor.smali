.class public final Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialcv/base/IRecognizePerformanceMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->g:Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v1, "ila_sdk_scan_monitor"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/StringIntMap;)V
    .locals 10

    iput p1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->c:I

    iget-object v4, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->d:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scan_asset_cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scan_asset_success_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/bytedance/ilasdk/jni/StringIntMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scan_asset_fail_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    iget v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scan_asset_cache_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    iget v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->e:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v1, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->e:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const-string v0, "scan_asset_success_rate"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    iget v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->e:I

    if-lez v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ilasdk/jni/StringIntMap;->size()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->e:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v0, "scan_asset_fail_rate"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->f:I

    int-to-float v1, v0

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/StringVector;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    const-string v0, "scan_asset_cache_rate"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_asset_result_code"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$onScanFinish$1;->e:Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$onScanFinish$1;

    const/16 v9, 0x1f

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_extra_error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->d:J

    iput p6, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->e:I

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_asset_total_count"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_source"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_extract_frame_scene"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_algo_scene"

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    const-string v0, "scan_from"

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ilasdk/tools/AlgorithmName;->values()[Lcom/bytedance/ilasdk/tools/AlgorithmName;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget-object v2, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->g:Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    iget-object v1, v3, Lcom/bytedance/ilasdk/tools/AlgorithmName;->a:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/bytedance/ilasdk/tools/AlgorithmName;->a:Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_0
    const-string v1, "scan_asset_enable_algo_beat_tracking"

    goto :goto_1

    :pswitch_1
    const-string v1, "scan_asset_enable_algo_snr"

    goto :goto_1

    :pswitch_2
    const-string v1, "scan_asset_enable_algo_aed"

    goto :goto_1

    :pswitch_3
    const-string v1, "scan_asset_enable_algo_dance"

    goto :goto_1

    :pswitch_4
    const-string v1, "scan_asset_enable_algo_clip128"

    goto :goto_1

    :pswitch_5
    const-string v1, "scan_asset_enable_algo_c300"

    goto :goto_1

    :pswitch_6
    const-string v1, "scan_asset_enable_algo_big_brother"

    goto :goto_1

    :pswitch_7
    const-string v1, "scan_asset_enable_algo_skeleton"

    goto :goto_1

    :pswitch_8
    const-string v1, "scan_asset_enable_algo_expression"

    goto :goto_1

    :pswitch_9
    const-string v1, "scan_asset_enable_algo_color_parse"

    goto :goto_1

    :pswitch_a
    const-string v1, "scan_asset_enable_algo_c73"

    goto :goto_1

    :pswitch_b
    const-string v1, "scan_asset_enable_algo_hight_light"

    goto :goto_1

    :pswitch_c
    const-string v1, "scan_asset_enable_algo_face_quality"

    goto :goto_1

    :pswitch_d
    const-string v1, "scan_asset_enable_algo_porn"

    goto :goto_1

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final varargs c(Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-object v0, p0, Lcom/vega/materialcv/base/RealRecognizePerformanceMonitor;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
