.class public final synthetic Lcom/applovin/impl/g9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/j4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/g9;->n:Lcom/applovin/impl/j4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/g9;->n:Lcom/applovin/impl/j4;

    invoke-static {v0}, Lcom/applovin/impl/j4;->rl(Lcom/applovin/impl/j4;)V

    return-void
.end method
