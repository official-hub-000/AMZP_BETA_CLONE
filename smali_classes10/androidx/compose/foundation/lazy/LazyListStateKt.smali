.class public final Landroidx/compose/foundation/lazy/LazyListStateKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/lazy/LazyListMeasureResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:F

    new-instance v5, Landroidx/compose/foundation/lazy/LazyListStateKt$EmptyLazyListMeasureResult$1;

    invoke-direct {v5}, Landroidx/compose/foundation/lazy/LazyListStateKt$EmptyLazyListMeasureResult$1;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, v2

    move v6, v4

    move v7, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListStateKt;->b:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 8

    const v0, 0x57a86af4

    move-object v7, p1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A:Landroidx/compose/foundation/lazy/LazyListState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->B:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    const/4 v5, 0x0

    const v0, -0x623ff0f4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListStateKt$rememberLazyListState$1$1;

    invoke-direct {v6, p0, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt$rememberLazyListState$1$1;-><init>(II)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p0, 0x4

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
