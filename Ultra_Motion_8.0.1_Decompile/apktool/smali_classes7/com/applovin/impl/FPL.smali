.class public final synthetic Lcom/applovin/impl/FPL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/l4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/FPL;->n:Lcom/applovin/impl/l4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/FPL;->n:Lcom/applovin/impl/l4;

    invoke-static {v0}, Lcom/applovin/impl/l4;->Ik(Lcom/applovin/impl/l4;)V

    return-void
.end method
