.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:F

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "blank"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->i:I

    iput v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->l:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->m:F

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "effective_percentage"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "view_height"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->b:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "view_width"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->c:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "view_alpha"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->n:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "element_count"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->o:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "collect_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->e:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "calculate_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->f:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "detect_type"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->g:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "enter_page_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->h:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "detect_start_time"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->i:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v2, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->m:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const-string v1, "max_blank_rect_radio"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->j:I

    if-eqz v1, :cond_1

    const-string v0, "http_rtt_ms"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->k:I

    if-eqz v1, :cond_2

    const-string v0, "transport_rtt_ms"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget v1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->l:I

    if-ltz v1, :cond_3

    const-string v0, "load_state"

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-string v0, "assist_info"

    invoke-static {v0, p1, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "bitmap"

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->p:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "bitmap_width"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->q:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "bitmap_height"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->r:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
