.class public final synthetic LX/0cH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cH;->a:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0cH;->a:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    iput v1, v3, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->n0:I

    iget-object v2, v3, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->l0:Landroid/view/View;

    if-nez v2, :cond_2

    :goto_0
    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->m0:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->P0()V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->n0:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    neg-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
