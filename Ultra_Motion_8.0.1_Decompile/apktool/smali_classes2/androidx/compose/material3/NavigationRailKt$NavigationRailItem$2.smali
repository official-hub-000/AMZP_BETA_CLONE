.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->rl(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:I

.field final synthetic J2:Landroidx/compose/ui/Modifier;

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic S:Landroidx/compose/material3/NavigationRailItemColors;

.field final synthetic Z:Z

.field final synthetic e:I

.field final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic n:Z

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:Z

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->n:Z

    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->J2:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->r:Z

    iput-object p6, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->o:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->Z:Z

    iput-object p8, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->S:Landroidx/compose/material3/NavigationRailItemColors;

    iput-object p9, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->E2:I

    iput p11, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->e:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    iget-boolean v0, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->n:Z

    iget-object v1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->J2:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->r:Z

    iget-object v5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->o:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->Z:Z

    iget-object v7, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->S:Landroidx/compose/material3/NavigationRailItemColors;

    iget-object v8, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->E2:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2;->e:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationRailKt;->rl(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
