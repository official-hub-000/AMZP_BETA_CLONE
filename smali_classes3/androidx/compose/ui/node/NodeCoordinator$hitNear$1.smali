.class final Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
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
.field final synthetic $distanceFromEdge:F

.field final synthetic $hitTestResult:Lmyobfuscated/J0/l;

.field final synthetic $hitTestSource:Lmyobfuscated/J0/N;

.field final synthetic $isInLayer:Z

.field final synthetic $isTouchEvent:Z

.field final synthetic $pointerPosition:J

.field final synthetic $this_hitNear:Landroidx/compose/ui/c;

.field final synthetic this$0:Landroidx/compose/ui/node/m;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->this$0:Landroidx/compose/ui/node/m;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$this_hitNear:Landroidx/compose/ui/c;

    iput-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$hitTestSource:Lmyobfuscated/J0/N;

    iput-wide p4, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$pointerPosition:J

    iput-object p6, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$hitTestResult:Lmyobfuscated/J0/l;

    iput-boolean p7, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$isTouchEvent:Z

    iput-boolean p8, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$isInLayer:Z

    iput p9, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$distanceFromEdge:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->this$0:Landroidx/compose/ui/node/m;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$this_hitNear:Landroidx/compose/ui/c;

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$hitTestSource:Lmyobfuscated/J0/N;

    invoke-interface {v2}, Lmyobfuscated/J0/N;->a()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/Fv/h;->c(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/c;

    move-result-object v7

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$hitTestSource:Lmyobfuscated/J0/N;

    iget-wide v2, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$pointerPosition:J

    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$hitTestResult:Lmyobfuscated/J0/l;

    iget-boolean v5, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$isTouchEvent:Z

    iget-boolean v6, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$isInLayer:Z

    iget v9, p0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;->$distanceFromEdge:F

    sget-object v8, Landroidx/compose/ui/node/m;->G:Lmyobfuscated/Qk0/c;

    if-nez v7, :cond_0

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/m;->y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v6

    move-object v6, v4

    move-object v10, v1

    move-object v1, v0

    move-wide v11, v2

    move-object v3, v10

    move-object v2, v7

    move v7, v5

    move-wide v4, v11

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$hitNear$1;-><init>(Landroidx/compose/ui/node/m;Landroidx/compose/ui/c;Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZF)V

    move-object v4, v6

    move v6, v8

    invoke-virtual {v4, v2, v9, v6, v0}, Lmyobfuscated/J0/l;->d(Landroidx/compose/ui/c;FZLmyobfuscated/Qk0/a;)V

    return-void
.end method
