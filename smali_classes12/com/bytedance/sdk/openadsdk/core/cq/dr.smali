.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;,
        Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;
    }
.end annotation


# instance fields
.field public final DL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public final EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final EOr:Landroid/view/View$OnAttachStateChangeListener;

.field public final Kn:Landroid/content/Context;

.field public QfK:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

.field public final be:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public epp:Z

.field public gtt:Z

.field public stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field public zJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EOr:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->be:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->zJ:Z

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/cq/dr;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "PAGBannerAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private Kn(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/dr/be;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "PAGBannerAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EHY:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/be;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/be;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/be;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method

.method private WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 5

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DL:Ljava/util/Queue;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    const-string v1, "dynamic_show_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, v3, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alpha"

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v1, "root_view"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    invoke-static {p3, v0, v3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v1, "PAGBannerAdImpl"

    const-string v0, "onShowFun json error"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdShow(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->yO()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp()V

    :cond_5
    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/be;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void
.end method

.method private WK(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Yf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->hDy()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;

    invoke-direct {v1, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$Kn;-><init>(ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->zJ:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->zJ:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private cq()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn()V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->Kn()V

    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    return-object v0
.end method

.method public WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-direct {v1, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EOr:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 17

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    move-object/from16 v6, p2

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v5, p0

    iput-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    iput-object v8, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK()Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;

    move-result-object v10

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClosedListenerKey(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;

    invoke-direct {v0, v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->be:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-direct {v5, v8}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/be;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    invoke-direct {v7, v0, v8}, Lcom/bytedance/sdk/openadsdk/core/be;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/cq/dr$3;

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/be;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/be;->setCallback(Lcom/bytedance/sdk/openadsdk/core/be$WK;)V

    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v6, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->QfK:Ljava/lang/String;

    invoke-direct {v3, v1, v6, v0, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$6;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;)V

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->getVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->be:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/openadsdk/core/be;->setNeedCheckingShow(Z)V

    goto/16 :goto_0

    :cond_5
    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;)V

    const/4 v7, 0x0

    invoke-static {v8, v2, v2, v11, v7}, Lcom/bytedance/sdk/openadsdk/utils/Jh;->WK(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/Jh$Kn;Ljava/util/List;)V

    goto :goto_1
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->cq()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->EOr:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->dr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object v1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "PAGBannerAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->gtt:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->gtt:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/Rgg;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/Rgg;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/cq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->epp:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/rzL;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/Double;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->epp:Z

    :cond_0
    return-void
.end method
