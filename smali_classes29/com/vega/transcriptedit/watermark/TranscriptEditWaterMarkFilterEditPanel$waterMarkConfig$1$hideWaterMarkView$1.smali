.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;->c(Ljava/lang/Long;)V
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
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;->e:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;->f:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;->f:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->l(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1$hideWaterMarkView$1;->f:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
