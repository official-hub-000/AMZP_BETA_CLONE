.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;
.super Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;->o:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    return-void
.end method


# virtual methods
.method public final b(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;->o:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v1, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
