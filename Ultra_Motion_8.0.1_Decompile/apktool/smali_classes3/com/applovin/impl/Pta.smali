.class public final synthetic Lcom/applovin/impl/Pta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Pta;->n:Lcom/applovin/impl/w1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/Pta;->n:Lcom/applovin/impl/w1;

    invoke-static {v0}, Lcom/applovin/impl/w1;->xMQ(Lcom/applovin/impl/w1;)V

    return-void
.end method
