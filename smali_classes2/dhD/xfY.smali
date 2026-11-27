.class public final LdhD/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdhD/D;


# instance fields
.field private final cD:LQdR/fS;

.field private final j:Landroidx/lifecycle/et;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/et;LQdR/fS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdhD/xfY;->j:Landroidx/lifecycle/et;

    iput-object p2, p0, LdhD/xfY;->cD:LQdR/fS;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, LdhD/xfY;->j:Landroidx/lifecycle/et;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public ToE(Landroidx/lifecycle/soy;)V
    .locals 0

    invoke-virtual {p0}, LdhD/xfY;->hUw()V

    return-void
.end method

.method public hUw()V
    .locals 3

    iget-object v0, p0, LdhD/xfY;->cD:LQdR/fS;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LdhD/xfY;->j:Landroidx/lifecycle/et;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method
