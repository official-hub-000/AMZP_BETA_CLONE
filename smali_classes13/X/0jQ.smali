.class public final synthetic LX/0jQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jQ;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0jQ;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseSearchFragment;->v4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v2, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "keyboardSearch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->b:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v3, p1, v0}, Lcom/vega/edit/search/SearchInEditTemplateFragment;->X4(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
