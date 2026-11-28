.class public Lcom/bytedance/sdk/openadsdk/ZNG/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ZNG/Kn$WK;
    }
.end annotation


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/ZNG/Kn;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/component/be/WK;

.field public cq:Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

.field public final dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->dr:Ljava/util/Map;

    new-instance v3, Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/be/WK$WK;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/be/WK$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/be/WK$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/stp;)Lcom/bytedance/sdk/component/be/WK$WK;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/be/WK$WK;->WK()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn:Lcom/bytedance/sdk/component/be/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/WK/WK/DOZ;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/be/WK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK()Lcom/bytedance/sdk/component/Kn/WK/dr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/dr;->WK(I)V

    :cond_0
    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK:Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK:Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK:Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK:Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private WK(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "ipv6"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Kht;

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->UNKNOWN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kht;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->encrypt(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->dr:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method private dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->cq:Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->cq:Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/be/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn:Lcom/bytedance/sdk/component/be/WK;

    return-object v0
.end method

.method public WK(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/component/Rgg/zJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/zJ;",
            "Landroid/widget/ImageView;",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Lcom/bytedance/sdk/component/Rgg/zJ<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2, p4}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method public WK(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    nop

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$4;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    goto :goto_0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->cq:Lcom/bytedance/sdk/openadsdk/ZNG/WK/cq;

    return-object v0
.end method
