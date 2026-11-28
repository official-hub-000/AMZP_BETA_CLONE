.class public final Landroidx/compose/foundation/text/TextFieldSizeKt$textFieldMinSize$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/TextFieldSize;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/TextFieldSize;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeKt$textFieldMinSize$1$1;->e:Landroidx/compose/foundation/text/TextFieldSize;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v6, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeKt$textFieldMinSize$1$1;->e:Landroidx/compose/foundation/text/TextFieldSize;

    iget-wide v0, v0, Landroidx/compose/foundation/text/TextFieldSize;->f:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v10

    const/4 v9, 0x0

    const/16 v12, 0xa

    move v11, v9

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v6, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    const/4 v8, 0x0

    new-instance v9, Landroidx/compose/foundation/text/TextFieldSizeKt$textFieldMinSize$1$1$1;

    invoke-direct {v9, v0}, Landroidx/compose/foundation/text/TextFieldSizeKt$textFieldMinSize$1$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v10, 0x4

    move-object v11, v8

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
