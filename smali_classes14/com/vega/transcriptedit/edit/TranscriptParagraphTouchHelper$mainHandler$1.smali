.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->k:Z

    :cond_0
    return-void
.end method
