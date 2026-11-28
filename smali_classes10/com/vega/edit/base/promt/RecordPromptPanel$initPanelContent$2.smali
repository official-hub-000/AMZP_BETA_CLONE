.class public final Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;
.super Lcom/vega/ui/widget/ScrollTextView$OnScrollListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/promt/RecordPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-direct {p0}, Lcom/vega/ui/widget/ScrollTextView$OnScrollListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/ui/widget/ScrollTextView$ScrollState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/widget/ScrollTextView$ScrollState;->a:Lcom/vega/ui/widget/ScrollTextView$ScrollState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->j(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$2;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/edit/base/promt/OnPromptPanelListener;->a()V

    :cond_0
    return-void
.end method
