.class public final synthetic Lcom/applovin/impl/lS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:Lcom/applovin/impl/l4;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l4;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/lS;->n:Lcom/applovin/impl/l4;

    iput p2, p0, Lcom/applovin/impl/lS;->t:F

    iput-boolean p3, p0, Lcom/applovin/impl/lS;->O:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/lS;->n:Lcom/applovin/impl/l4;

    iget v1, p0, Lcom/applovin/impl/lS;->t:F

    iget-boolean v2, p0, Lcom/applovin/impl/lS;->O:Z

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/l4;->Z(Lcom/applovin/impl/l4;FZ)V

    return-void
.end method
