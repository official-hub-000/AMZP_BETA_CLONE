.class public final synthetic LX/1IH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IH;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/1IH;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->e4()Lcom/vega/edit/video/SimpleVideoPlayer;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/vega/edit/video/SimpleVideoPlayer;->j(JJ)V

    goto :goto_0
.end method
