.class public final synthetic LX/4oQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/h;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oQ;->a:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, LX/4oQ;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4oQ;->a:Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, LX/4oQ;->b:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/h;->b(Lcom/applovin/impl/mediation/h;Ljava/lang/Runnable;)V

    return-void
.end method
