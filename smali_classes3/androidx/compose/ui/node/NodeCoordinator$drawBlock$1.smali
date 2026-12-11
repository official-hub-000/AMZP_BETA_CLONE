.class final Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/r0/q;",
        "canvas",
        "Landroidx/compose/ui/graphics/layer/a;",
        "parentLayer",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/r0/q;

    check-cast p2, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->invoke(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    sget-object v2, Landroidx/compose/ui/node/m;->H:Lmyobfuscated/Qk0/c;

    new-instance v3, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1$1;

    invoke-direct {v3, v1, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1$1;-><init>(Landroidx/compose/ui/node/m;Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/compose/ui/node/m;->D:Z

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;->this$0:Landroidx/compose/ui/node/m;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/compose/ui/node/m;->D:Z

    return-void
.end method
