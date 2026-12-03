.class public final synthetic Lcom/applovin/impl/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic n:Lcom/applovin/impl/a2;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/a2;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Wre;->n:Lcom/applovin/impl/a2;

    iput-boolean p2, p0, Lcom/applovin/impl/Wre;->t:Z

    iput-wide p3, p0, Lcom/applovin/impl/Wre;->O:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/Wre;->n:Lcom/applovin/impl/a2;

    iget-boolean v1, p0, Lcom/applovin/impl/Wre;->t:Z

    iget-wide v2, p0, Lcom/applovin/impl/Wre;->O:J

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/a2;->ck(Lcom/applovin/impl/a2;ZJ)V

    return-void
.end method
