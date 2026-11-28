.class public final Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/PreviewCommonClickView;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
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
.field public final synthetic e:Lcom/vega/edit/view/PreviewCommonClickView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewCommonClickView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTargetSticker()Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    const-string v3, ""

    const-string v2, "select_element"

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTargetSticker()Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->e:Lcom/vega/edit/view/PreviewCommonClickView;

    invoke-virtual {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTargetVideoSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/edit/image/utils/ImageEditorReporter;->b0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method
