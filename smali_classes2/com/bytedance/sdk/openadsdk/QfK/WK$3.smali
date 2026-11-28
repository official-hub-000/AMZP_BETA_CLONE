.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->dr:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/dr/epp;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;
    .locals 9

    new-instance v1, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;ZLcom/bytedance/sdk/component/DOZ/EOr;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->WK(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->cq:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/DOZ/EOr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v4, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v3, v2, v8, v1, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Kn:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    iput v0, v3, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Kn:Landroid/os/Handler;

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->dr:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    new-instance v4, Ljava/lang/ref/SoftReference;

    new-instance v1, Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lcom/bytedance/sdk/component/DOZ/EOr;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v4, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/DOZ/EOr;

    if-nez v5, :cond_3

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/DOZ/EOr;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setTag(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/bytedance/sdk/component/DOZ/EOr;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qRR;->WK()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    if-ne v0, v8, :cond_7

    if-lt v2, v1, :cond_8

    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_4
    :goto_1
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->Kn()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v2

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/be/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/be/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/be/Kn;->WK(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/webkit/WebView;)V

    if-lez v3, :cond_5

    const/4 v7, 0x2

    :cond_5
    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(I)V

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Z)V

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/dr/epp;->Kn(Z)Lcom/bytedance/sdk/openadsdk/dr/epp;

    invoke-direct {p0, v5, v2}, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK(Lcom/bytedance/sdk/component/DOZ/EOr;Lcom/bytedance/sdk/openadsdk/dr/epp;)Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    move-result-object v0

    invoke-static {v0}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;

    invoke-direct {v0, p0, v6, v2, v5}, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;Lcom/bytedance/sdk/component/DOZ/EOr;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    long-to-double v2, v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Pzt()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    const-string v0, "web_start_pre_render"

    invoke-static {v2, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;FLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-ne v0, v3, :cond_4

    if-ge v2, v1, :cond_8

    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5, v7, v7, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    goto/16 :goto_1

    :cond_9
    if-ne v0, v8, :cond_4

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EHY;->Rgg()Lcom/bytedance/sdk/openadsdk/utils/WK;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;

    invoke-direct {v0, p0, v1, v5}, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;ILcom/bytedance/sdk/component/DOZ/EOr;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Lcom/bytedance/sdk/component/adexpress/WK;)V

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1
.end method
