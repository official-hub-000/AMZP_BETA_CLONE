.class public final synthetic Lcom/applovin/impl/sdk/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Lcom/applovin/impl/sdk/EventServiceImpl;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/Dsr;->n:Lcom/applovin/impl/sdk/EventServiceImpl;

    iput-object p2, p0, Lcom/applovin/impl/sdk/Dsr;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/sdk/Dsr;->O:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/applovin/impl/sdk/Dsr;->J2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/sdk/Dsr;->n:Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, Lcom/applovin/impl/sdk/Dsr;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/sdk/Dsr;->O:Ljava/util/Map;

    iget-boolean v3, p0, Lcom/applovin/impl/sdk/Dsr;->J2:Z

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/EventServiceImpl;->n(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
