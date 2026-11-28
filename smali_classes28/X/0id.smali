.class public final synthetic LX/0id;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0id;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0id;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
