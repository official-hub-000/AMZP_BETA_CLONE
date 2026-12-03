.class final Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/PagerKt;->rl(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic E2:Z

.field final synthetic J2:Landroidx/compose/foundation/pager/PageSize;

.field final synthetic N:Lkotlin/jvm/functions/Function4;

.field final synthetic O:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field final synthetic T:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field final synthetic X:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field final synthetic Xw:I

.field final synthetic Z:Landroidx/compose/ui/Alignment$Vertical;

.field final synthetic e:Lkotlin/jvm/functions/Function1;

.field final synthetic g:Z

.field final synthetic jB:I

.field final synthetic n:Landroidx/compose/foundation/pager/PagerState;

.field final synthetic o:F

.field final synthetic r:I

.field final synthetic t:Landroidx/compose/ui/Modifier;

.field final synthetic v:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;III)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->n:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->O:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->J2:Landroidx/compose/foundation/pager/PageSize;

    iput p5, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->r:I

    iput p6, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->o:F

    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->Z:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->g:Z

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->E2:Z

    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->X:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iput-object p13, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->T:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iput-object p14, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->N:Lkotlin/jvm/functions/Function4;

    iput p15, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->v:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->Xw:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->jB:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->n:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->t:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->O:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->J2:Landroidx/compose/foundation/pager/PageSize;

    iget v5, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->r:I

    iget v6, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->o:F

    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->Z:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v9, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->g:Z

    iget-boolean v10, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->E2:Z

    iget-object v11, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->X:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    iget-object v13, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->T:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget-object v14, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->N:Lkotlin/jvm/functions/Function4;

    iget v15, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->v:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v15, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->Xw:I

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v17

    iget v15, v0, Landroidx/compose/foundation/pager/PagerKt$HorizontalPager$2;->jB:I

    move/from16 v18, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/pager/PagerKt;->rl(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method
