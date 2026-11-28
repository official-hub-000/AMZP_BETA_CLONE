.class public final synthetic LX/4mU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/applovin/impl/sdk/k;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mU;->a:Ljava/lang/String;

    iput-object p2, p0, LX/4mU;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4mU;->c:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p4, p0, LX/4mU;->d:Ljava/lang/String;

    iput-object p5, p0, LX/4mU;->e:Lcom/applovin/impl/sdk/k;

    iput-object p6, p0, LX/4mU;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4mU;->a:Ljava/lang/String;

    iget-object v1, p0, LX/4mU;->b:Ljava/lang/String;

    iget-object v2, p0, LX/4mU;->c:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, LX/4mU;->d:Ljava/lang/String;

    iget-object v4, p0, LX/4mU;->e:Lcom/applovin/impl/sdk/k;

    iget-object v5, p0, LX/4mU;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    return-void
.end method
