.class public Lcom/applovin/impl/b1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/b1$a;->a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i2;

.field public final synthetic b:Lcom/applovin/impl/b1$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/b1$a;Lcom/applovin/impl/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/b1$a$a;->b:Lcom/applovin/impl/b1$a;

    iput-object p2, p0, Lcom/applovin/impl/b1$a$a;->a:Lcom/applovin/impl/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b1$a$a;->a(Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/creative/MaxCreativeDebuggerDisplayedAdActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/b1$a$a;->b:Lcom/applovin/impl/b1$a;

    iget-object v0, v0, Lcom/applovin/impl/b1$a;->b:Lcom/applovin/impl/b1;

    iget-object v0, v0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->d()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/b1$a$a;->a:Lcom/applovin/impl/i2;

    invoke-virtual {v0}, Lcom/applovin/impl/i2;->a()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/p1;

    iget-object v0, p0, Lcom/applovin/impl/b1$a$a;->b:Lcom/applovin/impl/b1$a;

    iget-object v0, v0, Lcom/applovin/impl/b1$a;->b:Lcom/applovin/impl/b1;

    iget-object v0, v0, Lcom/applovin/impl/b1;->a:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->e()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/n1;->a(Lcom/applovin/impl/p1;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method
