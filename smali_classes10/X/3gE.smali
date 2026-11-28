.class public final synthetic LX/3gE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gE;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/3gE;->b:Lcom/vega/cloud/view/CloudTagInputView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3gE;->a:Landroid/widget/TextView;

    iget-object v2, p0, LX/3gE;->b:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cloud/view/CloudTagInputView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/vega/cloud/view/CloudTagInputView;->i(I)V

    :cond_0
    return-void
.end method
