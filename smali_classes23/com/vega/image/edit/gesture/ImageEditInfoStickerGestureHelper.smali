.class public final Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;
.super Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$adapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$trackViewModelAdapter$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$trackViewModelAdapter$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper$gestureListener$2;-><init>(Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    return-object v0
.end method

.method public final e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    return-object v0
.end method
