.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, p1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;->I(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_2
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v1, v4

    move-object v2, v4

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->k:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;->b()V

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method
