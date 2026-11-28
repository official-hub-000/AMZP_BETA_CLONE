.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/PlayerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/video/viewmodel/PlayerState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$initPlayerObserver$1;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    goto :goto_0
.end method
