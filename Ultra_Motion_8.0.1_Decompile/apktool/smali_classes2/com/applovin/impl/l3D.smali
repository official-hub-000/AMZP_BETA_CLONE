.class public final synthetic Lcom/applovin/impl/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/applovin/impl/b1;

.field public final synthetic t:Lcom/applovin/impl/b1$c;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b1;Lcom/applovin/impl/b1$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/l3D;->n:Lcom/applovin/impl/b1;

    iput-object p2, p0, Lcom/applovin/impl/l3D;->t:Lcom/applovin/impl/b1$c;

    iput p3, p0, Lcom/applovin/impl/l3D;->O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/l3D;->n:Lcom/applovin/impl/b1;

    iget-object v1, p0, Lcom/applovin/impl/l3D;->t:Lcom/applovin/impl/b1$c;

    iget v2, p0, Lcom/applovin/impl/l3D;->O:I

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/b1;->n(Lcom/applovin/impl/b1;Lcom/applovin/impl/b1$c;I)V

    return-void
.end method
