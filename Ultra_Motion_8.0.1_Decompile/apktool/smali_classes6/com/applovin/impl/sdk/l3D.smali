.class public final synthetic Lcom/applovin/impl/sdk/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/sdk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/l3D;->n:Lcom/applovin/impl/sdk/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/l3D;->n:Lcom/applovin/impl/sdk/f;

    invoke-static {v0}, Lcom/applovin/impl/sdk/f;->n(Lcom/applovin/impl/sdk/f;)V

    return-void
.end method
