.class public final Lcoil3/compose/AsyncImagePainterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Lcoil3/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILcoil3/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;I)Lcoil3/compose/AsyncImagePainter;
    .locals 6

    const v0, -0x4a250614

    move-object v5, p7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Lcoil3/compose/internal/AsyncImageState;

    invoke-direct {v0, p0, p6, p1}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/EqualityDelegate;Lcoil3/ImageLoader;)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    invoke-static/range {v0 .. v5}, Lcoil3/compose/AsyncImagePainterKt;->b(Lcoil3/compose/internal/AsyncImageState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static final b(Lcoil3/compose/internal/AsyncImageState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;
    .locals 4

    const v0, -0x4a168af5

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const-string v0, "rememberAsyncImagePainter"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcoil3/compose/internal/AsyncImageState;->a:Ljava/lang/Object;

    invoke-static {v0, p5}, Lcoil3/compose/internal/UtilsKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/request/ImageRequest;

    move-result-object v2

    invoke-static {v2}, Lcoil3/compose/AsyncImagePainterKt;->d(Lcoil3/request/ImageRequest;)V

    new-instance v1, Lcoil3/compose/AsyncImagePainter$Input;

    iget-object v0, p0, Lcoil3/compose/internal/AsyncImageState;->c:Lcoil3/ImageLoader;

    invoke-direct {v1, v0, v2}, Lcoil3/compose/AsyncImagePainter$Input;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;)V

    const v0, 0x5f2f369d

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, p0, :cond_0

    new-instance v2, Lcoil3/compose/AsyncImagePainter;

    invoke-direct {v2, v1}, Lcoil3/compose/AsyncImagePainter;-><init>(Lcoil3/compose/AsyncImagePainter$Input;)V

    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcoil3/compose/AsyncImagePainter;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x2e20b340

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, -0x1d58f75c

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p5}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v0, v3, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    iput-object v0, v2, Lcoil3/compose/AsyncImagePainter;->g:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, v2, Lcoil3/compose/AsyncImagePainter;->h:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, Lcoil3/compose/AsyncImagePainter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, Lcoil3/compose/AsyncImagePainter;->j:Landroidx/compose/ui/layout/ContentScale;

    iput p4, v2, Lcoil3/compose/AsyncImagePainter;->k:I

    sget-object v0, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcoil3/compose/LocalAsyncImagePreviewHandlerKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/compose/AsyncImagePreviewHandler;

    :goto_0
    iput-object v0, v2, Lcoil3/compose/AsyncImagePainter;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "If you wish to display this "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use androidx.compose.foundation.Image."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final d(Lcoil3/request/ImageRequest;)V
    .locals 3

    iget-object v2, p0, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    instance-of v0, v2, Lcoil3/request/ImageRequest$Builder;

    if-nez v0, :cond_5

    instance-of v0, v2, Landroidx/compose/ui/graphics/ImageBitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroidx/compose/ui/graphics/painter/Painter;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    if-nez v0, :cond_1

    sget-object v0, Lcoil3/request/ImageRequestsKt;->f:Lcoil3/Extras$Key;

    invoke-static {p0, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.lifecycle must be null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Painter"

    invoke-static {v0}, Lcoil3/compose/AsyncImagePainterKt;->c(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "ImageVector"

    invoke-static {v0}, Lcoil3/compose/AsyncImagePainterKt;->c(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "ImageBitmap"

    invoke-static {v0}, Lcoil3/compose/AsyncImagePainterKt;->c(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
