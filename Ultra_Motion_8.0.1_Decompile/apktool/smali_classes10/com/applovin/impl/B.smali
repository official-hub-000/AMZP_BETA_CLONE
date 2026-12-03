.class public final synthetic Lcom/applovin/impl/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/i2$b;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i2$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/B;->n:Lcom/applovin/impl/i2$b;

    iput p2, p0, Lcom/applovin/impl/B;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/B;->n:Lcom/applovin/impl/i2$b;

    iget v1, p0, Lcom/applovin/impl/B;->t:I

    invoke-static {v0, v1}, Lcom/applovin/impl/i2$b;->rl(Lcom/applovin/impl/i2$b;I)V

    return-void
.end method
