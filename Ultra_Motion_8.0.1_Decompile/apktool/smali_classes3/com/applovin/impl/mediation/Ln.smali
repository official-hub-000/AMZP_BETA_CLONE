.class public final synthetic Lcom/applovin/impl/mediation/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/mediation/h$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mediation/Ln;->n:Lcom/applovin/impl/mediation/h$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/mediation/Ln;->n:Lcom/applovin/impl/mediation/h$b;

    invoke-static {v0}, Lcom/applovin/impl/mediation/h$b;->KN(Lcom/applovin/impl/mediation/h$b;)V

    return-void
.end method
