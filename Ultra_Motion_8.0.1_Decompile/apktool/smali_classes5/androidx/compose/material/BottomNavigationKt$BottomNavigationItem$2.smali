.class final Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/BottomNavigationKt;->t(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;III)V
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
.field final synthetic E2:J

.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic N:I

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Z

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic Z:Lkotlin/jvm/functions/Function2;

.field final synthetic e:J

.field final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field final synthetic o:Z

.field final synthetic r:Landroidx/compose/ui/Modifier;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->n:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->t:Z

    iput-object p3, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->r:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->o:Z

    iput-object p7, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->Z:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->S:Z

    iput-object p9, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p10, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->E2:J

    iput-wide p12, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->e:J

    iput p14, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->X:I

    iput p15, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->T:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->N:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->n:Landroidx/compose/foundation/layout/RowScope;

    iget-boolean v2, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->t:Z

    iget-object v3, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->O:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->r:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->o:Z

    iget-object v7, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->Z:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->S:Z

    iget-object v9, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v10, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->E2:J

    iget-wide v12, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->e:J

    iget v14, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->X:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->T:I

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItem$2;->N:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/BottomNavigationKt;->t(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;III)V

    return-void
.end method
