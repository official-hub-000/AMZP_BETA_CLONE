.class public final Lcom/vega/edit/video/VideoController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/VideoController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/VideoController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/VideoController$1;->e:Lcom/vega/edit/video/VideoController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/VideoController$1;->e:Lcom/vega/edit/video/VideoController;

    iget-boolean v0, v1, Lcom/vega/edit/video/VideoController;->g:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lcom/vega/edit/video/VideoController;->g:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController$1;->e:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/VideoController$1;->e:Lcom/vega/edit/video/VideoController;

    iget-object v0, v0, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0, v1, v2, v5}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
