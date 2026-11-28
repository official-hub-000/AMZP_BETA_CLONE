.class public final Landroidx/compose/material/AppBarKt$AppBar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-wide p4, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->e:J

    iput-wide p6, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->f:J

    iput p1, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->g:F

    iput-object p8, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p11, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p9, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->k:Landroidx/compose/ui/Modifier;

    iput-object p12, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->l:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->m:I

    iput p3, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-wide v4, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->e:J

    iget-wide v6, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->f:J

    iget v1, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->g:F

    iget-object v8, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v12, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->k:Landroidx/compose/ui/Modifier;

    iget-object v13, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->l:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v3, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->n:I

    invoke-static/range {v1 .. v13}, Landroidx/compose/material/AppBarKt;->a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
