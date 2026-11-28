.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;->a:Z

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->setStickerTouchEnable(Z)V

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;->a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->i:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-boolean v0, p1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;->b:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
