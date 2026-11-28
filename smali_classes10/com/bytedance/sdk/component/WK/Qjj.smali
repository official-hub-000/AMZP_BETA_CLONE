.class public Lcom/bytedance/sdk/component/WK/Qjj;
.super Lcom/bytedance/sdk/component/WK/WK;


# static fields
.field public static final synthetic DL:Z


# instance fields
.field public DOZ:Landroid/webkit/WebView;

.field public stp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/WK/Qjj;->DL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/WK;-><init>()V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/component/WK/Qjj$1;

    invoke-direct {v2, p0, p2}, Lcom/bytedance/sdk/component/WK/Qjj$1;-><init>(Lcom/bytedance/sdk/component/WK/Qjj;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK;->dr:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/WK/Qjj$1;->run()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/component/WK/WK;->Kn()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/Qjj;->dr()V

    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/component/WK/DL;)V
    .locals 1

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/WK/DL;->SuC:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/Qjj;->cq()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/WK/DL;)Landroid/content/Context;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->Rgg:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WebView cannot be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "javascript:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "._handleMessageFromToutiao("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/WK/Qjj;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/sdk/component/WK/zJ;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, Lcom/bytedance/sdk/component/WK/zJ;->stp:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v0, "iframe[src=\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object p1, v1, v4

    aput-object v5, v1, v6

    const-string v0, "javascript:(function(){   const iframe = document.querySelector(atob(\'%s\'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob(\'%s\'));   }})()"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/WK/Qjj;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/component/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void
.end method

.method public cq()V
    .locals 2

    sget-boolean v0, Lcom/bytedance/sdk/component/WK/Qjj;->DL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Qjj;->DOZ:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Qjj;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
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

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAy24aa5SxDOrf7TGoYFFgZQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e1

    const-string v14, "com/bytedance/sdk/component/WK/Qjj"

    const-string v15, "invokeMethod"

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

    const-string v7, "com/bytedance/sdk/component/WK/Qjj"

    const-string v8, "invokeMethod"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-super {v9, v3}, Lcom/bytedance/sdk/component/WK/WK;->invokeMethod(Ljava/lang/String;)V

    const/4 v5, 0x0

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/component/WK/Qjj"

    const-string v8, "invokeMethod"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
