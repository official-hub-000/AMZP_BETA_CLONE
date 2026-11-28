.class public final Lcoil3/compose/SingletonAsyncImagePainterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil3/compose/AsyncImagePainter;
    .locals 10

    const v0, 0x3c2d40b7

    move-object v8, p1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Lcoil3/compose/AsyncImagePainter;->q:Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    const/4 v4, 0x0

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    sget-object v7, Lcoil3/compose/EqualityDelegateKt;->a:Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v2

    and-int/lit8 v9, p2, 0xe

    shl-int/lit8 v1, p2, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v9, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v9, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr v9, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v9, v0

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v9, v1

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcoil3/compose/AsyncImagePainterKt;->a(Ljava/lang/Object;Lcoil3/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;
    .locals 9

    const v0, -0x9a19fd3

    move-object v8, p5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->B8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->c:I

    sget-object v2, Lcoil3/compose/EqualityDelegateKt;->a:Lcoil3/compose/EqualityDelegateKt$DefaultModelEqualityDelegate$1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v1

    const v0, 0x41575d36

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v3, Lcoil3/compose/internal/AsyncImageState;

    invoke-direct {v3, p0, v2, v1}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/EqualityDelegate;Lcoil3/ImageLoader;)V

    nop

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    new-instance v4, LX/316;

    invoke-direct {v4, p1, p3, p2}, LX/316;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V

    :goto_0
    const/4 v5, 0x0

    move-object v6, p4

    invoke-static/range {v3 .. v8}, Lcoil3/compose/AsyncImagePainterKt;->b(Lcoil3/compose/internal/AsyncImageState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_1
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->q:Lcoil3/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcoil3/compose/AsyncImagePainter;->r:LX/4H8;

    goto :goto_0
.end method
