.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;
.super Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdMakerInfoStickerGestureListener"
.end annotation


# instance fields
.field public final synthetic T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iput-object p1, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Boolean;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->V(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;->b()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Y(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;->a()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->Z()V

    return-void
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;->a()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;->T:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;->b()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z

    move-result v0

    return v0
.end method
