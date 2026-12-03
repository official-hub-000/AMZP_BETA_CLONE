.class public final synthetic Lcom/applovin/impl/sdk/pq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:Lcom/applovin/impl/sdk/l;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/l;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/pq;->n:Lcom/applovin/impl/sdk/l;

    iput-object p2, p0, Lcom/applovin/impl/sdk/pq;->t:Ljava/lang/String;

    iput p3, p0, Lcom/applovin/impl/sdk/pq;->O:I

    iput-object p4, p0, Lcom/applovin/impl/sdk/pq;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/sdk/pq;->n:Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lcom/applovin/impl/sdk/pq;->t:Ljava/lang/String;

    iget v2, p0, Lcom/applovin/impl/sdk/pq;->O:I

    iget-object v3, p0, Lcom/applovin/impl/sdk/pq;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/l;->n(Lcom/applovin/impl/sdk/l;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
