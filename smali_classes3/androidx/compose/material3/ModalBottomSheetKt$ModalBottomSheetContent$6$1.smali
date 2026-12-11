.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/r0/C;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/r0/C;)V",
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
.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a;"
        }
    .end annotation
.end field

.field final synthetic $sheetState:Landroidx/compose/material3/r;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r;Landroidx/compose/animation/core/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/r;",
            "Landroidx/compose/animation/core/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;->$sheetState:Landroidx/compose/material3/r;

    iput-object p2, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;->$predictiveBackProgress:Landroidx/compose/animation/core/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/r0/C;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;->invoke(Lmyobfuscated/r0/C;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/r0/C;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;->$sheetState:Landroidx/compose/material3/r;

    iget-object v0, v0, Landroidx/compose/material3/r;->c:Landroidx/compose/material3/internal/d;

    iget-object v0, v0, Landroidx/compose/material3/internal/d;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/r0/Q;

    iget-wide v2, v1, Lmyobfuscated/r0/Q;->m:J

    invoke-static {v2, v3}, Lmyobfuscated/q0/e;->b(J)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$6$1;->$predictiveBackProgress:Landroidx/compose/animation/core/a;

    invoke-virtual {v3}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p1, v3}, Landroidx/compose/material3/n;->d(Lmyobfuscated/r0/C;F)F

    move-result v4

    invoke-virtual {v1, v4}, Lmyobfuscated/r0/Q;->g(F)V

    invoke-static {p1, v3}, Landroidx/compose/material3/n;->e(Lmyobfuscated/r0/C;F)F

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/r0/Q;->h(F)V

    add-float/2addr v0, v2

    div-float/2addr v0, v2

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, Lmyobfuscated/nd/d;->f(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/r0/Q;->o(J)V

    :cond_1
    :goto_0
    return-void
.end method
