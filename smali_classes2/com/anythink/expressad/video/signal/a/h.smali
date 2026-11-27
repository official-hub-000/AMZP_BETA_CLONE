.class public final Lcom/anythink/expressad/video/signal/a/h;
.super Lcom/anythink/expressad/video/signal/a/a;


# static fields
.field private static final g:Ljava/lang/String; = "orientation"

.field private static final h:Ljava/lang/String; = "onSystemPause"

.field private static final i:Ljava/lang/String; = "onSystemResume"

.field private static final j:Ljava/lang/String; = "onSystemDestory"

.field private static final k:Ljava/lang/String; = "onSystemBackPressed"

.field private static final l:Ljava/lang/String; = "portrait"

.field private static final m:Ljava/lang/String; = "landscape"


# instance fields
.field private n:Landroid/webkit/WebView;

.field private o:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/expressad/video/signal/a/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/video/signal/a/h;->o:I

    iput-object p1, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/expressad/video/signal/a/a;->a()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/expressad/video/signal/a/h;->o:I

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a()Lcom/anythink/expressad/atsignalcommon/windvane/j;

    iget-object p0, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    const-string v0, "onSystemPause"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/anythink/expressad/video/signal/a/a;->a(I)V

    iput p1, p0, Lcom/anythink/expressad/video/signal/a/h;->o:I

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/anythink/expressad/video/signal/a/a;->a(Landroid/content/res/Configuration;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    const-string v2, "orientation"

    if-ne p1, v1, :cond_0

    :try_start_1
    const-string p1, "landscape"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "portrait"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a()Lcom/anythink/expressad/atsignalcommon/windvane/j;

    iget-object p0, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    invoke-static {p0, v2, p1}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/expressad/video/signal/a/a;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/video/signal/a/h;->o:I

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a()Lcom/anythink/expressad/atsignalcommon/windvane/j;

    iget-object p0, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    const-string v0, "onSystemResume"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/expressad/video/signal/a/a;->c()V

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a()Lcom/anythink/expressad/atsignalcommon/windvane/j;

    iget-object p0, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    const-string v0, "onSystemDestory"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Lcom/anythink/expressad/video/signal/a/a;->g()V

    invoke-static {}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a()Lcom/anythink/expressad/atsignalcommon/windvane/j;

    iget-object p0, p0, Lcom/anythink/expressad/video/signal/a/h;->n:Landroid/webkit/WebView;

    const-string v0, "onSystemBackPressed"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/anythink/expressad/atsignalcommon/windvane/j;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/video/signal/a/h;->o:I

    return p0
.end method
