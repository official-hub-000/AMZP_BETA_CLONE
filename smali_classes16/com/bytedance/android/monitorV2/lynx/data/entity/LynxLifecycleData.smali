.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;
.super Lcom/bytedance/android/monitorV2/base/BaseMonitorData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->i:I

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->j:I

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->k:I

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;-><init>()V

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->i:I

    iput v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    return-void
.end method


# virtual methods
.method public final fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "load_start"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "load_finish"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "load_failed"

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "show_start"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->c:J

    invoke-static {v0, v1, v4, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "show_end"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "receive_error"

    invoke-static {v2, v3, v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "first_screen"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->e:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "runtime_ready"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->f:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
