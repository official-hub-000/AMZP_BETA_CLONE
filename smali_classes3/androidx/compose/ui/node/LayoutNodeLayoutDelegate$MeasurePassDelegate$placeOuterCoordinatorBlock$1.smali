.class final Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;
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
.field final synthetic this$0:Landroidx/compose/ui/node/k;

.field final synthetic this$1:Landroidx/compose/ui/node/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;Landroidx/compose/ui/node/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/k;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$1:Landroidx/compose/ui/node/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/k;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/l;->i:Lmyobfuscated/H0/r;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getPlacementScope()Lmyobfuscated/H0/D;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$1:Landroidx/compose/ui/node/j;

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/k;

    iget-object v3, v1, Landroidx/compose/ui/node/j;->A:Lmyobfuscated/Qk0/c;

    iget-object v4, v1, Landroidx/compose/ui/node/j;->B:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    iget-wide v5, v1, Landroidx/compose/ui/node/j;->C:J

    iget v1, v1, Landroidx/compose/ui/node/j;->D:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v7, v2, Lmyobfuscated/H0/E;->e:J

    invoke-static {v5, v6, v7, v8}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v1, v4}, Landroidx/compose/ui/node/m;->I(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    iget-wide v3, v1, Landroidx/compose/ui/node/j;->C:J

    iget v1, v1, Landroidx/compose/ui/node/j;->D:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v5, v2, Lmyobfuscated/H0/E;->e:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v1, v0}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/m;

    move-result-object v2

    iget-wide v4, v1, Landroidx/compose/ui/node/j;->C:J

    iget v1, v1, Landroidx/compose/ui/node/j;->D:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/H0/D;->a(Lmyobfuscated/H0/D;Lmyobfuscated/H0/E;)V

    iget-wide v6, v2, Lmyobfuscated/H0/E;->e:J

    invoke-static {v4, v5, v6, v7}, Lmyobfuscated/a1/g;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v1, v3}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void
.end method
