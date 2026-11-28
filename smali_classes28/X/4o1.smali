.class public final synthetic LX/4o1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/t0$c;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t0;

.field public final synthetic b:Lcom/applovin/impl/t0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/t0;Lcom/applovin/impl/t0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4o1;->a:Lcom/applovin/impl/t0;

    iput-object p2, p0, LX/4o1;->b:Lcom/applovin/impl/t0$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/t0$b;)V
    .locals 2

    iget-object v1, p0, LX/4o1;->a:Lcom/applovin/impl/t0;

    iget-object v0, p0, LX/4o1;->b:Lcom/applovin/impl/t0$c;

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/t0;->b(Lcom/applovin/impl/t0;Lcom/applovin/impl/t0$c;Lcom/applovin/impl/t0$b;)V

    return-void
.end method
