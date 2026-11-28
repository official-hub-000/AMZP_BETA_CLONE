.class public Lcom/applovin/impl/i8$a;
.super Lcom/applovin/impl/r4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/i8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/applovin/impl/i8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/i8;Z)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    invoke-direct {p0}, Lcom/applovin/impl/r4;-><init>()V

    iput-boolean p2, p0, Lcom/applovin/impl/i8$a;->a:Z

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    iget-object v0, v0, Lcom/applovin/impl/i8;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iget-object v1, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/applovin/impl/i8;->a(Lcom/applovin/impl/i8;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/i8$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/i8$a;->b()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 2

    const-string v1, "name"

    const-string v0, "WebTrackerManagerWebViewClient"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/applovin/impl/i8$a;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    iget-object v2, v0, Lcom/applovin/impl/i8;->b:Lcom/applovin/impl/sdk/o;

    const-string v1, "WebTrackerManager"

    const-string v0, "Successfully initialized web view for postbacks"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/applovin/impl/i8;->a(Lcom/applovin/impl/i8;Z)Z

    :cond_1
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    iget-object v0, v0, Lcom/applovin/impl/i8;->c:Landroid/webkit/WebView;

    if-ne p1, v0, :cond_0

    new-instance v0, LX/4k3;

    invoke-direct {v0, p0}, LX/4k3;-><init>(Lcom/applovin/impl/i8$a;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/applovin/impl/r4;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/i8$a;->b:Lcom/applovin/impl/i8;

    invoke-static {v0, p1}, Lcom/applovin/impl/i8;->b(Lcom/applovin/impl/i8;Landroid/webkit/WebView;)V

    goto :goto_0
.end method
