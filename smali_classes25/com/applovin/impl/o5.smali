.class public Lcom/applovin/impl/o5;
.super Lcom/applovin/impl/g5;


# instance fields
.field public final g:Lcom/applovin/impl/sdk/network/e;

.field public final h:Lcom/applovin/sdk/AppLovinPostbackListener;

.field public final i:Lcom/applovin/impl/b6$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/e;Lcom/applovin/impl/b6$b;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinPostbackListener;)V
    .locals 2

    const-string v0, "TaskDispatchPostback"

    invoke-direct {p0, v0, p3}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    iput-object p4, p0, Lcom/applovin/impl/o5;->h:Lcom/applovin/sdk/AppLovinPostbackListener;

    iput-object p2, p0, Lcom/applovin/impl/o5;->i:Lcom/applovin/impl/b6$b;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No request specified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic a(Lcom/applovin/impl/o5;)Lcom/applovin/sdk/AppLovinPostbackListener;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/o5;->h:Lcom/applovin/sdk/AppLovinPostbackListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/o5;)Lcom/applovin/impl/sdk/network/e;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/o5;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/o5;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/o5$b;

    iget-object v1, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/applovin/impl/o5$b;-><init>(Lcom/applovin/impl/o5;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;)V

    iget-object v0, p0, Lcom/applovin/impl/o5;->i:Lcom/applovin/impl/b6$b;

    invoke-virtual {v2, v0}, Lcom/applovin/impl/j6;->a(Lcom/applovin/impl/b6$b;)V

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    const-string v0, "Requested URL is not valid; nothing to do..."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/applovin/impl/o5;->h:Lcom/applovin/sdk/AppLovinPostbackListener;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x384

    invoke-interface {v2, v1, v0}, Lcom/applovin/sdk/AppLovinPostbackListener;->onPostbackFailure(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/e;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y0()Lcom/applovin/impl/i8;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/o5;->g:Lcom/applovin/impl/sdk/network/e;

    new-instance v0, Lcom/applovin/impl/o5$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/o5$a;-><init>(Lcom/applovin/impl/o5;)V

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/i8;->a(Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/applovin/impl/o5;->e()V

    goto :goto_0
.end method
