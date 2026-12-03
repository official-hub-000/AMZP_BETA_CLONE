.class public final synthetic Lcom/applovin/impl/c7r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/applovin/impl/j;

.field public final synthetic t:Lcom/applovin/impl/j$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/c7r;->n:Lcom/applovin/impl/j;

    iput-object p2, p0, Lcom/applovin/impl/c7r;->t:Lcom/applovin/impl/j$b;

    iput-object p3, p0, Lcom/applovin/impl/c7r;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/c7r;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/c7r;->n:Lcom/applovin/impl/j;

    iget-object v1, p0, Lcom/applovin/impl/c7r;->t:Lcom/applovin/impl/j$b;

    iget-object v2, p0, Lcom/applovin/impl/c7r;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/c7r;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/j;->n(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
