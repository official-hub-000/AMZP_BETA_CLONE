.class public final synthetic LX/0vT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vT;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0vT;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    check-cast p1, Ljava/lang/Boolean;

    nop

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$4$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/main/home/topbar/HomeTopBarFragment$onViewCreated$4$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
