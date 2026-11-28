.class public Lcom/applovin/impl/d6$b;
.super Lcom/applovin/impl/g5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/d6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final g:J

.field public final h:I

.field public final i:Lcom/applovin/impl/v2;

.field public final j:Ljava/util/List;

.field public final synthetic k:Lcom/applovin/impl/d6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d6;ILjava/util/List;)V
    .locals 3

    iput-object p1, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v2, p1, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    nop

    iget-object v1, p1, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    nop

    iget-object v0, p1, Lcom/applovin/impl/d6;->g:Lcom/applovin/impl/x2;

    invoke-virtual {v0}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/applovin/impl/d6$b;->g:J

    iput p2, p0, Lcom/applovin/impl/d6$b;->h:I

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/v2;

    iput-object v0, p0, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    iput-object p3, p0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/d6;ILjava/util/List;Lcom/applovin/impl/d6$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/d6$b;-><init>(Lcom/applovin/impl/d6;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/applovin/impl/d6$b;->a(Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/d6$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/d6$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/v2;Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;JLcom/applovin/mediation/MaxError;)V
    .locals 10

    invoke-virtual {p1}, Lcom/applovin/impl/v2;->U()Z

    move-result v5

    invoke-virtual {p1}, Lcom/applovin/impl/h3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/t3;->a(Ljava/lang/String;)Lcom/applovin/mediation/MaxMediatedNetworkInfo;

    move-result-object v3

    new-instance v1, Lcom/applovin/impl/mediation/MaxNetworkResponseInfoImpl;

    invoke-virtual {p1}, Lcom/applovin/impl/v2;->F()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p1}, Lcom/applovin/impl/v2;->C()Ljava/lang/String;

    move-result-object v8

    move-object v2, p2

    move-wide v6, p3

    move-object v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/applovin/impl/mediation/MaxNetworkResponseInfoImpl;-><init>(Lcom/applovin/mediation/MaxNetworkResponseInfo$AdLoadState;Lcom/applovin/mediation/MaxMediatedNetworkInfo;Landroid/os/Bundle;ZJLjava/lang/String;Lcom/applovin/mediation/MaxError;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d6;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/d6$b;)I
    .locals 0

    iget p0, p0, Lcom/applovin/impl/d6$b;->h:I

    return p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/d6$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method public static synthetic e(Lcom/applovin/impl/d6$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method public static synthetic g(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/v2;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    return-object p0
.end method

.method public static synthetic h(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method public static synthetic i(Lcom/applovin/impl/d6$b;)J
    .locals 1

    iget-wide v0, p0, Lcom/applovin/impl/d6$b;->g:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/applovin/impl/d6$b;)Lcom/applovin/impl/sdk/o;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method public static synthetic k(Lcom/applovin/impl/d6$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d6;->g:Lcom/applovin/impl/x2;

    invoke-virtual {v0}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d6;->g:Lcom/applovin/impl/x2;

    invoke-virtual {v0}, Lcom/applovin/impl/x2;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v5

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Loading ad "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/impl/d6$b;->h:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    invoke-virtual {v0}, Lcom/applovin/impl/h3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ad unit "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "started to load ad"

    invoke-direct {p0, v0}, Lcom/applovin/impl/d6$b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d6;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/app/Activity;

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->a0()Lcom/applovin/impl/sdk/p;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/p;->b(Lcom/applovin/impl/v2;)V

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->X()Lcom/applovin/impl/mediation/MediationServiceImpl;

    move-result-object v3

    iget-object v2, p0, Lcom/applovin/impl/d6$b;->i:Lcom/applovin/impl/v2;

    new-instance v1, Lcom/applovin/impl/d6$b$a;

    iget-object v0, p0, Lcom/applovin/impl/d6$b;->k:Lcom/applovin/impl/d6;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d6;->j:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-direct {v1, p0, v0, v5, v6}, Lcom/applovin/impl/d6$b$a;-><init>(Lcom/applovin/impl/d6$b;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2, v4, v1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->loadThirdPartyMediatedAd(Ljava/lang/String;Lcom/applovin/impl/v2;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->v0()Landroid/app/Activity;

    move-result-object v4

    goto :goto_0
.end method
