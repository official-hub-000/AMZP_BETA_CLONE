.class public Lcom/bytedance/sdk/openadsdk/QfK/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/QfK/WK; = null

.field public static cq:I = 0x2

.field public static dr:J = 0x36ee80L


# instance fields
.field public final Kn:Landroid/os/Handler;

.field public Rgg:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/component/DOZ/EOr;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pre_render_count"

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq:I

    const-string v1, "pre_render_duration"

    const v0, 0x36ee80

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    sput-wide v3, Lcom/bytedance/sdk/openadsdk/QfK/WK;->dr:J

    sget v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq:I

    if-gtz v0, :cond_0

    sput v2, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq:I

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/32 v0, 0x36ee80

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->dr:J

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Kn:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Kn()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq:I

    return v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/QfK/WK;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Kn:Landroid/os/Handler;

    return-object p0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/QfK/WK;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/QfK/WK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method private WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Kn:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    return-void
.end method

.method private WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/cq;->WK(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setMixedContentMode(I)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;FLjava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/QfK/WK$4;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/QfK/WK$4;-><init>(F)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "web_delete_pre_render"

    new-instance v5, Lcom/bytedance/sdk/openadsdk/QfK/WK$5;

    move-object v3, p1

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/QfK/WK$5;-><init>(ILjava/lang/String;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void
.end method

.method public static synthetic cq()J
    .locals 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->dr:J

    return-wide v0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/component/DOZ/EOr;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-double v2, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Pzt()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/DOZ/EOr;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "web_use_pre_render"

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;FLjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/DOZ/EOr;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;-><init>()V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->icU()Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->icU()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "landingpage_split_screen"

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "landingpage_direct"

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "landingpage_split_ceiling"

    goto :goto_1

    :cond_7
    const-string v5, ""

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_9

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;

    invoke-direct {v0, p0, v4, p1, v5}, Lcom/bytedance/sdk/openadsdk/QfK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/be/Kn$WK;Z)V

    return-void

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn()I

    move-result v0

    if-ne v0, v2, :cond_a

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/be/Kn$WK;Z)V

    invoke-direct {p0, v4, p1, v5, v2}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->Kn()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v4, p1, v5, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
