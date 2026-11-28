.class public final Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$3;->e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$enter$3;->e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c()Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->q1()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
