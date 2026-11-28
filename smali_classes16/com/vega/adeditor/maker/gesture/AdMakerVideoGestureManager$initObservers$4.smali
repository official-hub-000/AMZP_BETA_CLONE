.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->i:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setEnableEdit(Z)V

    iget-boolean v0, v1, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->O:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->T()V

    :cond_0
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->A()V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;->B()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    goto :goto_0
.end method
