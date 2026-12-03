.class public final synthetic Lcom/applovin/impl/JT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/y2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/JT;->n:Lcom/applovin/impl/y2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/JT;->n:Lcom/applovin/impl/y2;

    check-cast p1, Lcom/applovin/impl/h5;

    invoke-static {v0, p1}, Lcom/applovin/impl/y2;->O(Lcom/applovin/impl/y2;Lcom/applovin/impl/h5;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
