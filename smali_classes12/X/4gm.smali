.class public final synthetic LX/4gm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/promt/RecordPromptPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gm;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4gm;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-object v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    iget-object v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/edit/base/promt/OnPromptPanelListener;->k()V

    :cond_1
    return-void
.end method
