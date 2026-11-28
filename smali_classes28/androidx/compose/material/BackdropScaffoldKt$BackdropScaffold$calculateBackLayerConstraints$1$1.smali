.class public final Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/unit/Constraints;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1$1;->e:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, p1, Landroidx/compose/ui/unit/Constraints;->a:J

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xa

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v2

    iget v0, p0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1$1;->e:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    return-object v0
.end method
