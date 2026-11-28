.class public final Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$showEditPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

.field public final synthetic f:Lcom/vega/edit/base/view/gesture/InfoSticker;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$showEditPanel$1;->e:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$showEditPanel$1;->f:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$showEditPanel$1;->e:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$showEditPanel$1;->f:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const-string v0, "edit"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
