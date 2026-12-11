.class final Landroidx/navigation/compose/NavHostKt$NavHost$12;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/E/e;",
        "Landroidx/navigation/b;",
        "Landroidx/compose/animation/f;",
        "invoke",
        "(Lmyobfuscated/E/e;)Landroidx/compose/animation/f;",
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
.field final synthetic $composeNavigator:Lmyobfuscated/x3/e;

.field final synthetic $finalEnter:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $finalExit:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $visibleEntries$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $zIndices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lmyobfuscated/x3/e;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Y/q0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$zIndices:Ljava/util/Map;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$composeNavigator:Lmyobfuscated/x3/e;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$finalEnter:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$finalExit:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$visibleEntries$delegate:Lmyobfuscated/Y/q0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/E/e;)Landroidx/compose/animation/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E/e;",
            ")",
            "Landroidx/compose/animation/f;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$visibleEntries$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast p1, Lmyobfuscated/E/g;

    invoke-virtual {p1}, Lmyobfuscated/E/g;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$zIndices:Ljava/util/Map;

    invoke-virtual {p1}, Lmyobfuscated/E/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$zIndices:Ljava/util/Map;

    invoke-virtual {p1}, Lmyobfuscated/E/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/E/g;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/E/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$composeNavigator:Lmyobfuscated/x3/e;

    iget-object v1, v1, Lmyobfuscated/x3/e;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    sub-float/2addr v0, v2

    goto :goto_1

    :cond_2
    add-float/2addr v0, v2

    :goto_1
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$zIndices:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/E/g;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/compose/animation/f;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$finalEnter:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/E/p;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$12;->$finalExit:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E/r;

    const/16 v3, 0x8

    invoke-direct {v1, v2, p1, v0, v3}, Landroidx/compose/animation/f;-><init>(Lmyobfuscated/E/p;Lmyobfuscated/E/r;FI)V

    return-object v1

    :cond_3
    sget-object p1, Lmyobfuscated/E/p;->a:Lmyobfuscated/E/q;

    sget-object v0, Lmyobfuscated/E/r;->a:Lmyobfuscated/E/s;

    invoke-static {p1, v0}, Landroidx/compose/animation/a;->j(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)Landroidx/compose/animation/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E/e;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$12;->invoke(Lmyobfuscated/E/e;)Landroidx/compose/animation/f;

    move-result-object p1

    return-object p1
.end method
