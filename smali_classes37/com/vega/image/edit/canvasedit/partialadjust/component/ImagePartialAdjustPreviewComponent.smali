.class public final Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$iPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$iPreviewOperation$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$defaultOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$defaultOperation$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$splashOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent$splashOperation$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final K2(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPreviewOperation;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/previewer/IPreviewOperation;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-void
.end method

.method public final L0()Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustPreviewOperation;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustPreview;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q8()Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/preview/ImagePartialAdjustSplashPreviewOperation;

    return-object v0
.end method
