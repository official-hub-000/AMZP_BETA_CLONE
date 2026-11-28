.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$6;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel$initRvRemoval$6;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBGRemovalPanel;->j0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    goto :goto_0
.end method
