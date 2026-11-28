.class public final Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p8, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->i:J

    iput p1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->j:F

    iput-object p11, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->k:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->l:I

    iput p3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v8, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v11, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->h:J

    iget-wide v6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->i:J

    iget v1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->j:F

    iget-object v12, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->k:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->m:I

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->a(FIIJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
