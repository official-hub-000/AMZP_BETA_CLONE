.class public final synthetic Lcom/applovin/impl/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/DAz;->n:Lcom/applovin/impl/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/DAz;->n:Lcom/applovin/impl/d1;

    invoke-virtual {v0}, Lcom/applovin/impl/s2;->notifyDataSetChanged()V

    return-void
.end method
