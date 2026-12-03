.class public final synthetic Lcom/applovin/impl/Md;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Lcom/applovin/impl/e2;

.field public final synthetic t:Lcom/applovin/impl/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/e2;Lcom/applovin/impl/d2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Md;->n:Lcom/applovin/impl/e2;

    iput-object p2, p0, Lcom/applovin/impl/Md;->t:Lcom/applovin/impl/d2;

    iput-object p3, p0, Lcom/applovin/impl/Md;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/Md;->n:Lcom/applovin/impl/e2;

    iget-object v1, p0, Lcom/applovin/impl/Md;->t:Lcom/applovin/impl/d2;

    iget-object v2, p0, Lcom/applovin/impl/Md;->O:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/e2;->n(Lcom/applovin/impl/e2;Lcom/applovin/impl/d2;Ljava/util/List;)V

    return-void
.end method
