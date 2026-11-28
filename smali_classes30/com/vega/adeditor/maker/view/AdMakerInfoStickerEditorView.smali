.class public final Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;
.super Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public l0:Z

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->k0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->l0:Z

    return-void
.end method

.method private final getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method


# virtual methods
.method public getShowDeleteButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->n0:Z

    return v0
.end method

.method public final getStickerCopyButtonStatus()Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getLvMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->l0:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getInfoStickerGestureListener()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->Q()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->m0:Z

    :cond_4
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->m0:Z

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_5
    return v5

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->F(Ljava/util/List;FFLcom/vega/ui/gesture/CanvasTransformModel;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4, p1, v2, v3}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->e0(Landroid/view/MotionEvent;Ljava/util/List;Lcom/vega/ui/gesture/CanvasTransformModel;)Z

    goto :goto_0
.end method

.method public final setHandle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->m0:Z

    return-void
.end method

.method public setShowDeleteButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->n0:Z

    return-void
.end method

.method public final setStickerTouchEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->l0:Z

    return-void
.end method
