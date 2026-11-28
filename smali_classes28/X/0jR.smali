.class public final synthetic LX/0jR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jR;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0jR;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
