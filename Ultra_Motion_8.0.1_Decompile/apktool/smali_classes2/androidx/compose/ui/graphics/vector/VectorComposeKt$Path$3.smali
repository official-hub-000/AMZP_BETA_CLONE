.class final Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/vector/VectorComposeKt;->rl(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:I

.field final synthetic J2:Landroidx/compose/ui/graphics/Brush;

.field final synthetic N:F

.field final synthetic O:Ljava/lang/String;

.field final synthetic S:F

.field final synthetic T:F

.field final synthetic X:F

.field final synthetic Xw:I

.field final synthetic Z:F

.field final synthetic e:F

.field final synthetic g:I

.field final synthetic jB:I

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Landroidx/compose/ui/graphics/Brush;

.field final synthetic r:F

.field final synthetic t:I

.field final synthetic v:I


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:Ljava/util/List;

    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:I

    iput-object p3, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->O:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->J2:Landroidx/compose/ui/graphics/Brush;

    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:Landroidx/compose/ui/graphics/Brush;

    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->Z:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->S:F

    iput p9, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:I

    iput p10, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->E2:I

    iput p11, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->e:F

    iput p12, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->X:F

    iput p13, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->T:F

    iput p14, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->N:F

    iput p15, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->v:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->Xw:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->jB:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:Ljava/util/List;

    iget v2, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:I

    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->O:Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->J2:Landroidx/compose/ui/graphics/Brush;

    iget v5, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:Landroidx/compose/ui/graphics/Brush;

    iget v7, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->Z:F

    iget v8, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->S:F

    iget v9, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:I

    iget v10, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->E2:I

    iget v11, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->e:F

    iget v12, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->X:F

    iget v13, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->T:F

    iget v14, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->N:F

    iget v15, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->v:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v15, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->Xw:I

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v17

    iget v15, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->jB:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->rl(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V

    return-void
.end method
