.class public Lcom/applovin/impl/j3$b$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j3$b;->a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/j3$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j3$b;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j3$b$d;->a:Lcom/applovin/impl/j3$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/j3$b$d;->a(Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/j3$b$d;->a:Lcom/applovin/impl/j3$b;

    iget-object v0, v0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->f()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/applovin/impl/j3$b$d;->a:Lcom/applovin/impl/j3$b;

    iget-object v0, v0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/applovin/impl/q;->initialize(Ljava/util/List;ZLcom/applovin/impl/sdk/k;)V

    return-void
.end method
