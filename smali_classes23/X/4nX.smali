.class public final synthetic LX/4nX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/c;

.field public final synthetic b:Lcom/applovin/impl/z2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/c;Lcom/applovin/impl/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nX;->a:Lcom/applovin/impl/mediation/c;

    iput-object p2, p0, LX/4nX;->b:Lcom/applovin/impl/z2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4nX;->a:Lcom/applovin/impl/mediation/c;

    iget-object v0, p0, LX/4nX;->b:Lcom/applovin/impl/z2;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/c;->a(Lcom/applovin/impl/mediation/c;Lcom/applovin/impl/z2;)V

    return-void
.end method
