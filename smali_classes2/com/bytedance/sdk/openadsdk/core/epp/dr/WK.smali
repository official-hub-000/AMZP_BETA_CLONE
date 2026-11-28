.class public Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/QfK;
.implements Lcom/bytedance/adsdk/ugeno/core/gtt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;

.field public dr:Lcom/bytedance/adsdk/ugeno/core/QfK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK:Landroid/content/Context;

    return-void
.end method

.method private Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V
    .locals 4

    const/16 v3, 0xbb8

    :try_start_0
    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "ugen render fail"

    invoke-interface {p3, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;->WK(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/QfK;)V

    if-eqz p2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v0, "Android"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v2, p2}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->Kn(Lorg/json/JSONObject;)V

    if-eqz p3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-interface {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    :cond_4
    return-void

    :catch_1
    move-exception v2

    if-eqz p3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ugen render fail exception is"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;->WK(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/core/QfK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/QfK;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/DL;Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;Lcom/bytedance/adsdk/ugeno/core/gtt$WK;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->dr()Lcom/bytedance/adsdk/ugeno/core/DL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/DL;->dr()Lcom/bytedance/adsdk/ugeno/core/DL;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/bytedance/adsdk/ugeno/core/gtt$Kn;->WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->dr:Lcom/bytedance/adsdk/ugeno/core/QfK;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$WK;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
