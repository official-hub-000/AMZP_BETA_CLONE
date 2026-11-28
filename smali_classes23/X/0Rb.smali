.class public final synthetic LX/0Rb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rb;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput p2, p0, LX/0Rb;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0Rb;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget v1, p0, LX/0Rb;->b:I

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/libsticker/view/text/texttemplate/TextEditSecondMenuGuide;->m:Lcom/vega/libsticker/view/text/texttemplate/TextEditSecondMenuGuide$Companion;

    const/4 v4, 0x0

    sget-object v8, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$tryToShowGuide$1$1$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$tryToShowGuide$1$1$1;

    const/16 v9, 0xfc

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
