.class public final synthetic Lcom/applovin/impl/QaP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Runnable;

.field public final synthetic n:Lcom/applovin/impl/g0;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g0;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/QaP;->n:Lcom/applovin/impl/g0;

    iput-boolean p2, p0, Lcom/applovin/impl/QaP;->t:Z

    iput-object p3, p0, Lcom/applovin/impl/QaP;->O:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/QaP;->n:Lcom/applovin/impl/g0;

    iget-boolean v1, p0, Lcom/applovin/impl/QaP;->t:Z

    iget-object v2, p0, Lcom/applovin/impl/QaP;->O:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/g0;->n(Lcom/applovin/impl/g0;ZLjava/lang/Runnable;)V

    return-void
.end method
