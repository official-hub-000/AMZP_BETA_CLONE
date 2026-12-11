.class final Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/node/m;",
        "coordinator",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Landroidx/compose/ui/node/m;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/node/m;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->invoke(Landroidx/compose/ui/node/m;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/node/m;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/compose/ui/node/m;->A:Lmyobfuscated/J0/o;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/m;->P0(Z)V

    return-void

    :cond_0
    sget-object v2, Landroidx/compose/ui/node/m;->J:Lmyobfuscated/J0/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lmyobfuscated/J0/o;->a:F

    iput v3, v2, Lmyobfuscated/J0/o;->a:F

    iget v3, v0, Lmyobfuscated/J0/o;->b:F

    iput v3, v2, Lmyobfuscated/J0/o;->b:F

    iget v3, v0, Lmyobfuscated/J0/o;->c:F

    iput v3, v2, Lmyobfuscated/J0/o;->c:F

    iget v3, v0, Lmyobfuscated/J0/o;->d:F

    iput v3, v2, Lmyobfuscated/J0/o;->d:F

    iget-wide v3, v0, Lmyobfuscated/J0/o;->e:J

    iput-wide v3, v2, Lmyobfuscated/J0/o;->e:J

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/m;->P0(Z)V

    iget v3, v2, Lmyobfuscated/J0/o;->a:F

    iget v4, v0, Lmyobfuscated/J0/o;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    iget v3, v2, Lmyobfuscated/J0/o;->b:F

    iget v4, v0, Lmyobfuscated/J0/o;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    iget v3, v2, Lmyobfuscated/J0/o;->c:F

    iget v4, v0, Lmyobfuscated/J0/o;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    iget v3, v2, Lmyobfuscated/J0/o;->d:F

    iget v4, v0, Lmyobfuscated/J0/o;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    iget-wide v2, v2, Lmyobfuscated/J0/o;->e:J

    iget-wide v4, v0, Lmyobfuscated/J0/o;->e:J

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/r0/W;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget v2, v0, Landroidx/compose/ui/node/k;->n:I

    if-lez v2, :cond_4

    iget-boolean v2, v0, Landroidx/compose/ui/node/k;->m:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Landroidx/compose/ui/node/k;->l:Z

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/compose/ui/node/h;->W(Z)V

    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->T()V

    :cond_4
    iget-object v0, p1, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/compose/ui/platform/c;

    iget-object v2, v0, Landroidx/compose/ui/platform/c;->H:Lmyobfuscated/J0/G;

    iget-object v2, v2, Lmyobfuscated/J0/G;->e:Lmyobfuscated/E40/a;

    iget-object v2, v2, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/a0/d;

    invoke-virtual {v2, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Landroidx/compose/ui/node/h;->G:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/c;->D(Landroidx/compose/ui/node/h;)V

    :cond_5
    :goto_0
    return-void
.end method
