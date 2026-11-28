.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3jT;

    invoke-direct {v0, v1}, LX/3jT;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-boolean v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->E:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-wide v0, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->C:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    sub-long/2addr v2, v0

    const-string v0, "finish_play"

    invoke-virtual {v5, v2, v3, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v4(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$initObserver$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->E:Z

    goto :goto_0
.end method
