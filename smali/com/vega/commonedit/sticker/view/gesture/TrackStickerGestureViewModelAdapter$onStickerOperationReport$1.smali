.class public final Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

.field public final synthetic g:Lcom/vega/edit/base/view/gesture/InfoSticker;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->f:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->g:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->f:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$onStickerOperationReport$1;->g:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
