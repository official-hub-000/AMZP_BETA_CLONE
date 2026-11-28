.class public final Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->d(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final D(FLjava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V
    .locals 0

    return-void
.end method

.method public final L(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p5}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->c(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O(ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/CoverGestureViewModel;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/formula/gesture/FormulaTrackStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pauseVideo()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/view/gesture/ItemBox;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/edit/base/view/gesture/ItemBox;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p6}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
