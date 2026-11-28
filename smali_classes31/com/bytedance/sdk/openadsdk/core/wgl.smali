.class public Lcom/bytedance/sdk/openadsdk/core/wgl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Rgg/Kn;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;
.implements Lcom/bytedance/sdk/openadsdk/DL/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/wgl$cq;,
        Lcom/bytedance/sdk/openadsdk/core/wgl$WK;,
        Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;
    }
.end annotation


# static fields
.field public static final stp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AD:Z

.field public DL:Ljava/lang/String;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

.field public EHY:I

.field public EOr:Ljava/lang/String;

.field public Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

.field public Gs:Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;

.field public Ik:Landroid/content/Context;

.field public Jfe:Ljava/lang/String;

.field public Jh:Lcom/bytedance/sdk/openadsdk/gtt/Kn;

.field public KC:Lorg/json/JSONObject;

.field public Kht:Lorg/json/JSONObject;

.field public Kn:Z

.field public MB:Lcom/bytedance/sdk/openadsdk/core/Kn/dr;

.field public MG:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

.field public NK:Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

.field public NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

.field public OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

.field public QfK:I

.field public Qjj:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

.field public final Rgg:Lcom/bytedance/sdk/component/utils/rzL;

.field public SuC:Ljava/lang/String;

.field public Swj:Lcom/bytedance/sdk/openadsdk/gtt/be;

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public YBj:Z

.field public ZNG:Lorg/json/JSONObject;

.field public be:Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;

.field public cN:Lcom/bytedance/sdk/openadsdk/DL/dr;

.field public cVn:Lcom/bytedance/sdk/openadsdk/core/wgl$WK;

.field public cq:Z

.field public dL:Lcom/bytedance/sdk/openadsdk/gtt/cq;

.field public dr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/DOZ/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public epp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public fI:Z

.field public gtt:Ljava/lang/String;

.field public jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

.field public jb:Lcom/bytedance/sdk/openadsdk/gtt/WK;

.field public mX:Lcom/bytedance/sdk/openadsdk/gtt/stp;

.field public nPm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/DL;",
            ">;"
        }
    .end annotation
.end field

.field public qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public rA:Z

.field public rzL:Lcom/bytedance/sdk/openadsdk/gtt/epp;

.field public uos:Z

.field public vAJ:Z

.field public wgl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;"
        }
    .end annotation
.end field

.field public ywK:Lcom/bytedance/sdk/component/WK/qRR;

.field public zJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/wgl;->stp:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "log_event"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "private"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dispatch_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "custom_event"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "log_event_v3"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->zJ:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->rA:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg:Lcom/bytedance/sdk/component/utils/rzL;

    return-void
.end method

.method private DL(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playable_style"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private DOZ(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "bytedance://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "bytedance://dispatch_message/"

    const-string v1, "bytedance://private/setresult/"

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "javascript:ToutiaoJSBridge._fetchQueue()"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/SuC;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x26

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gtz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCENE_FETCHQUEUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->be(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private DOZ(Lorg/json/JSONObject;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->fI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->nE()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "adInfos"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->EVv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method private EHY()Lorg/json/JSONObject;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v5, :cond_0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    return-object v9

    :cond_1
    :try_start_1
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/view/View;)[I

    move-result-object v8

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/view/View;)[I

    move-result-object v7

    if-eqz v8, :cond_0

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "x"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v8, v0

    aget v0, v7, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "y"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    aget v1, v8, v3

    aget v0, v7, v3

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "w"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "h"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "isExist"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method private EHY(Lorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    if-eqz v0, :cond_0

    move-object/from16 v6, p1

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dr/dr/dr;->zJ()V

    :cond_2
    new-instance v5, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(I)V

    :try_start_0
    const-string v0, "isRenderSuc"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v0, "AdSize"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "height"

    const-string v8, "width"

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    const-wide/16 v18, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v18

    :goto_2
    const-string v0, "videoInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "x"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v16

    const-string v0, "y"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->zJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "borderRadiusTopLeft"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(F)V

    const-string v0, "borderRadiusTopRight"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(F)V

    const-string v0, "borderRadiusBottomLeft"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq(F)V

    const-string v0, "borderRadiusBottomRight"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr(F)V

    :cond_4
    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq(D)V

    invoke-virtual {v5, v12, v13}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr(D)V

    invoke-virtual {v5, v10, v11}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Rgg(D)V

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr(D)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :try_start_3
    const-string v8, "msg"

    const/16 v1, 0x65
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "code"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v5, v14}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Z)V

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(D)V

    move-wide/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(D)V

    invoke-virtual {v5, v8}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(I)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/component/adexpress/Kn/epp;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    if-eqz v4, :cond_6

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/wgl;->mX:Lcom/bytedance/sdk/openadsdk/gtt/stp;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/openadsdk/gtt/be;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const/16 v0, 0x65

    goto :goto_3

    :catch_1
    const/16 v0, 0x65

    goto :goto_3

    :catch_2
    const/16 v0, 0x65

    :goto_3
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    invoke-interface {v0, v5}, Lcom/bytedance/sdk/component/adexpress/Kn/epp;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-void
.end method

.method private Eg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK()V

    :cond_0
    return-void
.end method

.method private Eg(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "javascript:ToutiaoJSBridge._handleMessageFromToutiao("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/SuC;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private Kht(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "ad_extra_data"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK:Ljava/util/Map;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method private Kht()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->nPm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Gs:Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;

    return-object p0
.end method

.method public static Kn(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;
    .locals 11

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL(Ljava/lang/String;)I

    move-result v8

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK()I

    move-result v6

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NP(Ljava/lang/String;)I

    move-result v6

    :goto_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->EOr(Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->QfK(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    const/4 v4, 0x1

    :goto_5
    const/4 v0, 0x7

    if-eq v9, v0, :cond_7

    const/16 v0, 0x8

    if-ne v9, v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cq(Ljava/lang/String;)Z

    move-result v1

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->qRR(Ljava/lang/String;)Z

    move-result v1

    :goto_7
    const-string v0, "voice_control"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "rv_skip_time"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fv_skip_show"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "iv_skip_time"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "show_dislike"

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "video_adaptation"

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uos()I

    move-result v0

    :goto_9
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    const-string v0, "skip_change_to_close"

    if-eqz v1, :cond_a

    goto :goto_b

    :cond_a
    :try_start_1
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_c

    :goto_b
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_c
    const-string v1, "bar_render_platform"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uyH()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yO()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ZNG:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "mute"

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "jsb_def"

    :goto_1
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "jsb_web"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private Kn(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v0, "__params"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static Kn(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wgl;->zJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v1, "appName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "innerAppName"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appVersion"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "netType"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "supportList"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deviceId"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->Kn(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "device_platform"

    if-eqz v0, :cond_1

    const-string v0, "Android_Pad"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "device_type"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1
    const-string v0, "Android"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->stp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private MG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/DL/WK;->WK(Lcom/bytedance/sdk/openadsdk/DL/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/DL/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    :cond_0
    return-void
.end method

.method private NP()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->rzL:Lcom/bytedance/sdk/openadsdk/gtt/epp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/epp;->Kn()V

    return-void
.end method

.method private NP(Lorg/json/JSONObject;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->wgl:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "creatives"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method private QfK(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v1, "stateType"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/wgl;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private SuC()Landroid/webkit/WebView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method private SuC(Lorg/json/JSONObject;)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    return v6

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->cq()J

    move-result-wide v0

    long-to-double v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->dr()I

    move-result v5

    :try_start_0
    const-string v2, "currentTime"

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "show"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    const-string p1, "aggregate_page"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dL:Lcom/bytedance/sdk/openadsdk/gtt/cq;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-direct {v2, v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;->WK(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK(Lorg/json/JSONObject;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->WK(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->Kn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cid"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "log_extra"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Taa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "download_url"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->OVo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->OVo()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "dc"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->aME()Z

    move-result v1

    const-string v0, "isRTL"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-void

    :cond_3
    const-string v1, "TX"

    goto :goto_0
.end method

.method private WK(Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "ad_extra_data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "agg_request_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "click"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->be:Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;->WK()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.AndroidObject"

    const-string v0, "callAggClickListener faile"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private WK(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->nPm:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method private WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 8

    if-eqz p1, :cond_0

    const-string v0, "landingStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "fallback_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, "TTAD.AndroidObject"

    const-string v3, "invalid_url"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v7, v1, :cond_1

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ZNG;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "handleUrl, EX1->: "

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    if-ne v7, v0, :cond_3

    :try_start_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "empty_url"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/ZNG;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "handleUrl, EX2->: "

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v2
.end method

.method private ZNG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->rzL:Lcom/bytedance/sdk/openadsdk/gtt/epp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/epp;->WK()V

    return-void
.end method

.method private ZNG(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN:Lcom/bytedance/sdk/openadsdk/DL/dr;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "temaiProductIds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN:Lcom/bytedance/sdk/openadsdk/DL/dr;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/DL/dr;->WK(ZLorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN:Lcom/bytedance/sdk/openadsdk/DL/dr;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/DL/dr;->WK(ZLorg/json/JSONArray;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN:Lcom/bytedance/sdk/openadsdk/DL/dr;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/DL/dr;->WK(ZLorg/json/JSONArray;)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void
.end method

.method private be(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "__msg_type"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->WK:Ljava/lang/String;

    const-string v0, "__callback_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Kn:Ljava/lang/String;

    const-string v0, "func"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->cq:Ljava/lang/String;

    const-string v0, "params"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    const-string v0, "JSSDK"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Rgg:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private cN()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/wgl;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY:I

    return p0
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "req_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->aME()Z

    move-result v1

    const-string v0, "isRTL"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ad_info"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "endcard_creative"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->HX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private cq(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__event_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string v0, "__params"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/wgl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private epp(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/dr/dr/EOr;->Kn(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method private gtt(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dL:Lcom/bytedance/sdk/openadsdk/gtt/cq;

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "isRenderSuc"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "msg"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/gtt/cq;->WK(ZILjava/lang/String;)V

    goto :goto_0
.end method

.method private jb()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Sm()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->YBj:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Sm()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "parent_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->YBj:Z

    return v0

    :cond_4
    return v2
.end method

.method private qRR()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method private qRR(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "trackData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytedance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/ZNG;->WK(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private stp(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "click_other"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DL()Z

    move-result v0

    return v0
.end method

.method public static zJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v3, "getTemplateInfo"

    const-string v2, "getTeMaiAds"

    const-string v1, "appInfo"

    const-string v0, "adInfo"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private zJ(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "borderRadiusTopLeft"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusBottomLeft"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusTopRight"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "borderRadiusBottomRight"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public DL()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ik()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->AD:Z

    return v0
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    return-void
.end method

.method public EOr(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->Kn(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    goto :goto_0
.end method

.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq:Z

    return v0
.end method

.method public Kn()Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    return-object v0
.end method

.method public Kn(I)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    return-object p0
.end method

.method public Kn(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->uos:Z

    return-object p0
.end method

.method public Kn(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "custom_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "log_event_v3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl$9;

    const-string v0, "log_event_handleUri"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    goto :goto_0

    :cond_1
    const-string v0, "private"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dispatch_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ(Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public QfK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cVn:Lcom/bytedance/sdk/openadsdk/core/wgl$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl$WK;->WK()V

    :cond_0
    return-void
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(Lorg/json/JSONObject;)V
    .locals 32

    move-object/from16 v14, p1

    if-nez v14, :cond_0

    return-void

    :cond_0
    const-string v1, "TTAD.AndroidObject"

    const-string v0, "trigger Class1 method1"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, -0x1

    :try_start_0
    move-object/from16 v13, p0

    const-string v0, "adId"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "areaType"

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "clickAreaType"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "clickInfo"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_2

    const-string v0, "down_x"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v28

    const-string v0, "down_y"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "up_x"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    const-string v0, "up_y"

    invoke-virtual {v10, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    const-string v4, "down_time"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v26

    const-string v4, "up_time"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v24

    const-string v4, "button_x"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v22

    const-string v4, "button_y"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v20

    const-string v4, "button_width"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    const-string v4, "button_height"

    invoke-virtual {v10, v4, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v16

    const-string v4, "rectInfo"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-wide/from16 v6, v28

    :goto_0
    const-string v4, "clickAreaCategory"

    invoke-virtual {v14, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;-><init>()V

    double-to-float v15, v6

    invoke-virtual {v4, v15}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    double-to-float v6, v8

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    double-to-float v6, v2

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    double-to-float v2, v0

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v2, v26

    double-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v0, v24

    double-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v0, v22

    double-to-int v2, v0

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v0, v20

    double-to-int v2, v0

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v0, v18

    double-to-int v2, v0

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-wide/from16 v0, v16

    double-to-int v2, v0

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v4, v14}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    move-result-object v2

    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v11, v2}, Lcom/bytedance/sdk/component/adexpress/Kn/epp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_1
    move-object/from16 v0, v31

    invoke-direct {v13, v0, v11, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v13, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/epp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_3
    return-void
.end method

.method public Rgg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->vAJ:Z

    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->rzL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY:I

    return-object p0
.end method

.method public WK(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/WK/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/epp/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/epp/WK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/DL;->WK(Lcom/bytedance/sdk/component/WK/WK;)Lcom/bytedance/sdk/component/WK/DL;

    const-string v0, "ToutiaoJSBridge"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/DL;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wgl$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/DL;->WK(Lcom/bytedance/sdk/component/WK/gtt;)Lcom/bytedance/sdk/component/WK/DL;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/DL;->WK(Z)Lcom/bytedance/sdk/component/WK/DL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/WK/DL;->Kn(Z)Lcom/bytedance/sdk/component/WK/DL;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/WK/DL;->WK()Lcom/bytedance/sdk/component/WK/DL;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/WK/DL;->Kn()Lcom/bytedance/sdk/component/WK/qRR;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/be;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/Kn;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/cq;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/EOr;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/DOZ;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/gtt;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/DL;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/epp;->WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :catch_0
    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP:Lcom/bytedance/sdk/component/adexpress/Kn/epp;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/dr;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->MB:Lcom/bytedance/sdk/openadsdk/core/Kn/dr;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Sm()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ZNG:Lorg/json/JSONObject;

    :cond_0
    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->be:Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Gs:Lcom/bytedance/sdk/openadsdk/core/widget/WK/WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->OVo:Lcom/bytedance/sdk/openadsdk/dr/dr/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->MG:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/Rgg;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Qjj:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/WK;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jb:Lcom/bytedance/sdk/openadsdk/gtt/WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/be;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Swj:Lcom/bytedance/sdk/openadsdk/gtt/be;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/cq;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dL:Lcom/bytedance/sdk/openadsdk/gtt/cq;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/epp;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->rzL:Lcom/bytedance/sdk/openadsdk/gtt/epp;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/stp;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->mX:Lcom/bytedance/sdk/openadsdk/gtt/stp;

    return-object p0
.end method

.method public WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/wgl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->wgl:Ljava/util/List;

    return-object p0
.end method

.method public WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/wgl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK:Ljava/util/Map;

    return-object p0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/gtt/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jh:Lcom/bytedance/sdk/openadsdk/gtt/Kn;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;I)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->WK:Ljava/lang/String;

    const-string v0, "call"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->cq:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x3

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v8, -0x1

    :goto_1
    move-object/from16 v0, p0

    packed-switch v8, :pswitch_data_0

    :cond_1
    :goto_2
    :pswitch_0
    move/from16 v4, p2

    if-ne v4, v3, :cond_2

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Kn:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Kn:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/lang/String;Lorg/json/JSONObject;)V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    :cond_2
    return-object v2

    :pswitch_1
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->MG()V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    invoke-static {v8, v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    if-eqz v5, :cond_3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt:Ljava/lang/String;

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    iget-boolean v9, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->zJ:Z

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/DL/cq;->WK(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_3
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    invoke-static {v7, v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_2
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->ZNG()V

    goto :goto_2

    :pswitch_4
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_5
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v5, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_6
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->epp(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_7
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Rgg(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lorg/json/JSONObject;)V

    goto :goto_2

    :pswitch_9
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jb:Lcom/bytedance/sdk/openadsdk/gtt/WK;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/gtt/WK;->Kn()I

    move-result v6

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jb:Lcom/bytedance/sdk/openadsdk/gtt/WK;

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/gtt/WK;->WK()I

    move-result v5

    const-string v4, "width"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "height"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :pswitch_a
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht()V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP(Lorg/json/JSONObject;)Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->ZNG(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->KC:Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    goto :goto_3

    :pswitch_e
    iput-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->AD:Z

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    invoke-static {v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->MB:Lcom/bytedance/sdk/openadsdk/core/Kn/dr;

    if-eqz v5, :cond_4

    iget-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->rA:Z

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/Kn/dr;->WK(Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    if-eqz v8, :cond_5

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    invoke-interface {v8, v7, v5, v4}, Lcom/bytedance/sdk/openadsdk/DL/cq;->WK(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    goto/16 :goto_2

    :cond_5
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    const/4 v4, -0x2

    invoke-static {v7, v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->be()V

    goto/16 :goto_2

    :pswitch_10
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-interface {v5, v4}, Lcom/bytedance/sdk/openadsdk/DL/cq;->WK(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_3
    move-object v2, v4

    goto/16 :goto_2

    :pswitch_12
    iget-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->uos:Z

    const-string v4, "viewStatus"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_13
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->AD()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->AD()Ljava/lang/String;

    move-result-object v5

    const-string v4, "data"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_14
    iput-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq:Z

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->MG:Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/gtt/EOr;->WK()V

    goto/16 :goto_2

    :pswitch_15
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    if-eqz v5, :cond_6

    const-string v4, "setting"

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    const-string v4, "extension"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ujC()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_17
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC(Lorg/json/JSONObject;)Z

    goto/16 :goto_2

    :pswitch_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v8

    const-string v6, "audio"

    invoke-virtual {v8, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    :cond_7
    if-gtz v4, :cond_8

    const/4 v5, 0x1

    :cond_8
    const-string v4, "endcard_mute"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_19
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->NP()V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Qjj:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/gtt/Rgg;->WK()V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DL(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->dr:Lorg/json/JSONObject;

    if-eqz v7, :cond_1

    const-string v4, "extJson"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_1

    const-string v8, "category"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v5, "tag"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v6, "label"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "value"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v4, "extValue"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    :try_start_0
    const-string v6, "ua_policy"

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "click"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {v0, v15}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v15

    :cond_9
    invoke-direct {v0, v5, v10}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v4

    invoke-direct {v0, v15, v4, v10}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;ZLjava/lang/String;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;Z)V

    goto/16 :goto_2

    :pswitch_21
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg()V

    goto/16 :goto_2

    :pswitch_22
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    instance-of v4, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v4, :cond_1

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "subscribe_app_ad"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "adInfo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "pauseWebView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "changeVideoState"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "openAdLandPageLinks"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x4

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "webview_time_track"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "clickEvent"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "appInfo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "getScreenSize"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v8, 0x8

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "openPrivacy"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v8, 0x9

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "getMaterialMeta"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v8, 0xa

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "send_temai_product_ids"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v8, 0xb

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "getTeMaiAds"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v8, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "download_app_ad"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v8, 0xd

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "close"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v8, 0xe

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "unsubscribe_app_ad"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v8, 0xf

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "getCloseButtonInfo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v8, 0x10

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "isViewable"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v8, 0x11

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "getNativeSiteCustomData"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v8, 0x12

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "sendReward"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v8, 0x13

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "dynamicTrack"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v8, 0x14

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "getTemplateInfo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v8, 0x15

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "cancel_download_app_ad"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v8, 0x16

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "getCurrentVideoState"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v8, 0x17

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "getVolume"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v8, 0x18

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "pauseWebViewTimers"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v8, 0x19

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "muteVideo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v8, 0x1a

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "renderDidFinish"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v8, 0x1b

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "removeLoading"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v8, 0x1c

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "endcard_load"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v8, 0x1d

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "getNetworkData"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v8, 0x1e

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "playable_style"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v8, 0x1f

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "sendLog"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v8, 0x20

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "skipVideo"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v8, 0x21

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "landscape_click"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v8, 0x22

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7966d06a -> :sswitch_0
        -0x54d5e48f -> :sswitch_1
        -0x4f555ebd -> :sswitch_2
        -0x45af975a -> :sswitch_3
        -0x3d07124e -> :sswitch_4
        -0x325352a1 -> :sswitch_5
        -0x2fbc0e0e -> :sswitch_6
        -0x2f57a591 -> :sswitch_7
        -0x2aa0497d -> :sswitch_8
        -0x1e7a3222 -> :sswitch_9
        -0x1d2a69be -> :sswitch_a
        -0x1097c80a -> :sswitch_b
        -0xa5b419e -> :sswitch_c
        0x1a8c298 -> :sswitch_d
        0x5a5ddf8 -> :sswitch_e
        0x642ec2f -> :sswitch_f
        0x17d08ce2 -> :sswitch_10
        0x18049cc9 -> :sswitch_11
        0x195bc1cf -> :sswitch_12
        0x1a6244d7 -> :sswitch_13
        0x220cf04c -> :sswitch_14
        0x26c16abe -> :sswitch_15
        0x281c12d3 -> :sswitch_16
        0x2a6ab279 -> :sswitch_17
        0x34c20a10 -> :sswitch_18
        0x420130f1 -> :sswitch_19
        0x44a639e2 -> :sswitch_1a
        0x49bca8fc -> :sswitch_1b
        0x5b52a418 -> :sswitch_1c
        0x616caa3a -> :sswitch_1d
        0x66233dc2 -> :sswitch_1e
        0x673944c0 -> :sswitch_1f
        0x7602ce9c -> :sswitch_20
        0x7c55d63c -> :sswitch_21
        0x7d77e304 -> :sswitch_22
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public WK(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/wgl$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cVn:Lcom/bytedance/sdk/openadsdk/core/wgl$WK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jh:Lcom/bytedance/sdk/openadsdk/gtt/Kn;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "flag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ILjava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "TTAD.AndroidObject"

    const-string v0, "requestPauseVideo json exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/wgl$7;

    invoke-direct {v6, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wgl$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl$7;->WK(ZLjava/util/List;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/jb;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ZNG:Lorg/json/JSONObject;

    if-nez v3, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/model/jb;->be:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;

    invoke-direct {v0, p0, v6}, Lcom/bytedance/sdk/openadsdk/core/wgl$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V

    invoke-interface {v1, v5, v4, v7, v0}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.AndroidObject"

    const-string v0, "get ads error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public WK(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    :try_start_0
    const-string v1, "bytedance"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wgl;->stp:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method public adInfo()Ljava/lang/String;
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v14, "adInfo"

    const-string v17, "java.lang.String"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "adInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-direct {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "adInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public appInfo()Ljava/lang/String;
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v14, "appInfo"

    const-string v17, "java.lang.String"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "appInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "appInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public be(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->ap()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "creatives"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public be()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->vAJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->dL:Lcom/bytedance/sdk/openadsdk/gtt/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/gtt/cq;->WK()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Kht;->WK(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public changeVideoState(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "changeVideoState"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "changeVideoState"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$2;

    invoke-direct {v0, v9, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "changeVideoState"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "changeVideoState"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public chooseAdResult(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "chooseAdResult"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "chooseAdResult"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "video_choose"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "video_choose_duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->mX:Lcom/bytedance/sdk/openadsdk/gtt/stp;

    if-eqz v2, :cond_1

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gtt/stp;->WK(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "chooseAdResult"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "chooseAdResult"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public clickEvent(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "clickEvent"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "clickEvent"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$3;

    invoke-direct {v0, v9, v1}, Lcom/bytedance/sdk/openadsdk/core/wgl$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "clickEvent"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "clickEvent"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DL:Ljava/lang/String;

    return-object p0
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/qRR;->WK()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->ywK:Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method

.method public cq(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->Kn(I)V

    :cond_0
    return-void
.end method

.method public cq(Lorg/json/JSONObject;)V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->QfK:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC()Landroid/webkit/WebView;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->be:Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/ZNG;->WK(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;)V

    return-void
.end method

.method public cq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->cq:Z

    return-void
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/wgl;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->gtt:Ljava/lang/String;

    return-object p0
.end method

.method public dr(Lorg/json/JSONObject;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "zoom_type"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "videoInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v9, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {v9}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;-><init>()V

    if-eqz v1, :cond_1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v0, "y"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v9, v6, v7}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq(D)V

    invoke-virtual {v9, v4, v5}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr(D)V

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Rgg(D)V

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr(D)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->WK(ILcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    :cond_2
    return-void
.end method

.method public dr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->fI:Z

    return-void
.end method

.method public dynamicTrack(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "dynamicTrack"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "dynamicTrack"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "dynamicTrack"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "dynamicTrack"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public epp()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->jb()Z

    return-void
.end method

.method public getCurrentVideoState()Ljava/lang/String;
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v14, "getCurrentVideoState"

    const-string v17, "java.lang.String"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "getCurrentVideoState"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->SuC(Lorg/json/JSONObject;)Z

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "getCurrentVideoState"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "getData"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "getData"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "getData"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "getData"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "getData"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5

    :catch_0
    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "getData"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method public getTemplateInfo()Ljava/lang/String;
    .locals 21
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Ljava/lang/String;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v12, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e1

    const-string v15, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v16, "getTemplateInfo"

    const-string v19, "java.lang.String"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e1

    const-string v8, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v9, "getTemplateInfo"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const-string v4, "getTemplateInfo"

    invoke-direct {v10, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v2, v10, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v1, "setting"

    invoke-direct {v10}, Lcom/bytedance/sdk/openadsdk/core/wgl;->cN()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    iget-object v2, v10, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    const-string v1, "extension"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ujC()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-direct {v10, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Ljava/lang/String;Z)V

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kht:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v7, 0x493e1

    const-string v8, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v9, "getTemplateInfo"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6

    :catch_0
    const-string v6, ""

    const v7, 0x493e1

    const-string v8, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v9, "getTemplateInfo"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6
.end method

.method public gtt()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->DOZ:Lcom/bytedance/sdk/openadsdk/DL/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/DL/cq;->WK()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->NK:Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->NK:Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Ik:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    return-void
.end method

.method public initRenderFinish()V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v14, "initRenderFinish"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "initRenderFinish"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$5;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/wgl$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "initRenderFinish"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public muteVideo(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "muteVideo"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "muteVideo"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->NK:Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

    iget-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/wgl$cq;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;Lorg/json/JSONObject;)V

    iput-object v1, v9, Lcom/bytedance/sdk/openadsdk/core/wgl;->NK:Lcom/bytedance/sdk/openadsdk/core/wgl$cq;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "muteVideo"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const-string v1, "TTAD.AndroidObject"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "muteVideo"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public renderDidFinish(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v15, "renderDidFinish"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "renderDidFinish"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->EHY(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "renderDidFinish"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catch_0
    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v8, "renderDidFinish"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public skipVideo()V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e1

    const-string v13, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v14, "skipVideo"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "skipVideo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wgl$4;

    invoke-direct {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/wgl$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "skipVideo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Eg:Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;->Kn()V

    :cond_0
    return-void
.end method

.method public stp(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->qRR:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/Kht;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Kht;->ap()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v1

    if-ltz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->Jfe:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl;->jHY:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    :cond_1
    return-void
.end method

.method public videoFrameChanged(Ljava/lang/String;)V
    .locals 25
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v15, v2

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFYFxC"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v7, "videoFrameChanged"

    const-string v10, "void"

    move-object/from16 v12, p0

    move-object/from16 v4, v16

    move-object v8, v12

    move-object v9, v15

    move-object v11, v13

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    const v18, 0x493e1

    const-string v19, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v20, "videoFrameChanged"

    const/16 v24, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v0, v12, Lcom/bytedance/sdk/openadsdk/core/wgl;->Swj:Lcom/bytedance/sdk/openadsdk/gtt/be;

    if-nez v0, :cond_1

    const/16 v17, 0x0

    const v18, 0x493e1

    const-string v19, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v20, "videoFrameChanged"

    const/16 v24, 0x1

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;-><init>()V

    const-string v0, "videoInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v0, "x"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string v0, "y"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string v0, "width"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string v0, "height"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v12, v9}, Lcom/bytedance/sdk/openadsdk/core/wgl;->zJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "borderRadiusTopLeft"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v8, v14}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(F)V

    const-string v0, "borderRadiusTopRight"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v8, v14}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(F)V

    const-string v0, "borderRadiusBottomLeft"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v8, v14}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq(F)V

    const-string v0, "borderRadiusBottomRight"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr(F)V

    :cond_2
    invoke-virtual {v8, v10, v11}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq(D)V

    invoke-virtual {v8, v6, v7}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->dr(D)V

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Rgg(D)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->EOr(D)V

    :cond_3
    iget-object v0, v12, Lcom/bytedance/sdk/openadsdk/core/wgl;->Swj:Lcom/bytedance/sdk/openadsdk/gtt/be;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lcom/bytedance/sdk/openadsdk/gtt/be;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/16 v17, 0x0

    const v18, 0x493e1

    const-string v19, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v20, "videoFrameChanged"

    const/16 v24, 0x1

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :catchall_0
    const/16 v17, 0x0

    const v18, 0x493e1

    const-string v19, "com/bytedance/sdk/openadsdk/core/wgl"

    const-string v20, "videoFrameChanged"

    const/16 v24, 0x1

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
