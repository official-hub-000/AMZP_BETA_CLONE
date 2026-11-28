.class public Lcom/bytedance/router/RouteIntent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/router/RouteIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Landroid/content/Intent;

.field public c:I

.field public d:I

.field public e:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->c:I

    iput v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->c:I

    iput v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->d:I

    iput-object p1, p0, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/router/RouteIntent;
    .locals 4

    new-instance v3, Lcom/bytedance/router/RouteIntent;

    invoke-direct {v3}, Lcom/bytedance/router/RouteIntent;-><init>()V

    iget-object v2, p0, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/router/RouteIntent;->c(Landroid/content/Intent;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/router/RouteIntent;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/router/RouteIntent;->a:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    iput-object v0, v3, Lcom/bytedance/router/RouteIntent;->b:Landroid/content/Intent;

    iget v1, p0, Lcom/bytedance/router/RouteIntent$Builder;->c:I

    iget v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->d:I

    iput v1, v3, Lcom/bytedance/router/RouteIntent;->g:I

    iput v0, v3, Lcom/bytedance/router/RouteIntent;->h:I

    iget-object v0, p0, Lcom/bytedance/router/RouteIntent$Builder;->e:Landroid/net/Uri;

    iput-object v0, v3, Lcom/bytedance/router/RouteIntent;->j:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/bytedance/router/RouteIntent;->a()V

    return-object v3
.end method
