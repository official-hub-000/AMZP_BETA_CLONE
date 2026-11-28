.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$createWaterMarkEditViewOwner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/base/widget/clipedittext/IClipEditText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$createWaterMarkEditViewOwner$1;->e:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$createWaterMarkEditViewOwner$1;->e:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    iget-object v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;->l:Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
