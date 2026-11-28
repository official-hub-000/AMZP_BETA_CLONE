.class public final Landroidx/compose/ui/layout/LayoutKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 4

    new-instance v3, Landroidx/compose/ui/layout/LayoutKt$combineAsVirtualLayouts$1;

    invoke-direct {v3, p0}, Landroidx/compose/ui/layout/LayoutKt$combineAsVirtualLayouts$1;-><init>(Ljava/util/List;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x74725ab7

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    return-object v2
.end method

.method public static final b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 4

    new-instance v3, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;

    invoke-direct {v3, p0}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;-><init>(Landroidx/compose/ui/Modifier;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x5e8c5df4

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    return-object v2
.end method
