.class public Lcom/applovin/impl/d1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d1;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/applovin/impl/d1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/d1$b;->b:Lcom/applovin/impl/d1;

    iput-object p2, p0, Lcom/applovin/impl/d1$b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/d1$b;->a(Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;)V
    .locals 4

    new-instance v3, Lcom/applovin/impl/p1;

    iget-object v2, p0, Lcom/applovin/impl/d1$b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/applovin/impl/d1$b;->b:Lcom/applovin/impl/d1;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d1;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->I()Lcom/applovin/impl/sdk/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/n;->b()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/applovin/impl/p1;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, Lcom/applovin/impl/d1$b;->b:Lcom/applovin/impl/d1;

    nop

    iget-object v0, v0, Lcom/applovin/impl/d1;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p1, v3, v0}, Lcom/applovin/impl/n1;->a(Lcom/applovin/impl/p1;Lcom/applovin/impl/sdk/k;)V

    nop

    sget-object v1, Lcom/applovin/impl/d1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
