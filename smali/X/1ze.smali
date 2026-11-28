.class public final synthetic LX/1ze;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ze;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ze;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->n4()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->t4(Z)V

    :cond_0
    return-void
.end method
