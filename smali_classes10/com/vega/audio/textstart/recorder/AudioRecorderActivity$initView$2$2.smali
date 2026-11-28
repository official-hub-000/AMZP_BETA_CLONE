.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;
.super Lcom/vega/ui/widget/ScrollTextView$OnScrollListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

.field public final synthetic b:Lcom/vega/ui/widget/ScrollTextView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;Lcom/vega/ui/widget/ScrollTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    iput-object p2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;->b:Lcom/vega/ui/widget/ScrollTextView;

    invoke-direct {p0}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;->a:Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity;->u1()Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;->b:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderActivity$initView$2$2;->b:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    :cond_0
    iput v2, v3, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->d:I

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$updatePromptHighlightIndex$1;-><init>(II)V

    invoke-virtual {v3, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
