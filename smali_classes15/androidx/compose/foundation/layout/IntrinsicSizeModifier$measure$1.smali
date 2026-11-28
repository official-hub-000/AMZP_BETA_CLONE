.class public final Landroidx/compose/foundation/layout/IntrinsicSizeModifier$measure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/IntrinsicSizeModifier;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicSizeModifier$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v7, p0, Landroidx/compose/foundation/layout/IntrinsicSizeModifier$measure$1;->e:Landroidx/compose/ui/layout/Placeable;

    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/unit/IntOffset;->c:J

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v6, 0x0

    const/16 v11, 0x20

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, v7, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v9, v11

    long-to-int v8, v0

    shr-long v0, v2, v11

    long-to-int v4, v0

    add-int/2addr v8, v4

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v6, v5}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()I

    move-result v3

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v3, v0

    shr-long v1, v9, v11

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v9

    iget-wide v3, v7, Landroidx/compose/ui/layout/Placeable;->e:J

    shr-long v0, v9, v11

    long-to-int v8, v0

    shr-long v1, v3, v11

    long-to-int v0, v1

    add-int/2addr v8, v0

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v6, v5}, Landroidx/compose/ui/layout/Placeable;->k0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
