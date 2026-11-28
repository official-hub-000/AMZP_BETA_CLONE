.class public final synthetic LX/0cQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cQ;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0cQ;->a:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->M:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
