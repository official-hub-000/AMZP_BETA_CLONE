.class public final Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Brush;",
            "F",
            "Landroidx/compose/ui/graphics/Brush;",
            "FFIIFFFFIII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->e:Ljava/util/List;

    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->f:I

    iput-object p3, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->h:Landroidx/compose/ui/graphics/Brush;

    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->i:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->j:Landroidx/compose/ui/graphics/Brush;

    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->k:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->l:F

    iput p9, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->m:I

    iput p10, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:I

    iput p11, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:F

    iput p12, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->p:F

    iput p13, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->q:F

    iput p14, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->s:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:I

    move/from16 v0, p17

    iput v0, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->e:Ljava/util/List;

    move-object/from16 v32, v1

    iget v15, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->f:I

    iget-object v12, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:Ljava/lang/String;

    iget-object v11, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->h:Landroidx/compose/ui/graphics/Brush;

    iget v10, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->i:F

    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->j:Landroidx/compose/ui/graphics/Brush;

    iget v8, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->k:F

    iget v7, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->l:F

    iget v6, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->m:I

    iget v5, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:I

    iget v4, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:F

    iget v3, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->p:F

    iget v2, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->q:F

    iget v1, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    iget v14, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->s:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v29

    iget v14, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v30

    iget v0, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->u:I

    move/from16 v31, v0

    move-object/from16 v28, v13

    move/from16 v27, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move/from16 v24, v4

    move/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move/from16 v20, v8

    move-object/from16 v19, v9

    move/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move v15, v15

    move-object/from16 v14, v32

    invoke-static/range {v14 .. v31}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
