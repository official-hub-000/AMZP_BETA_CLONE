.class public final Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->Q0(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;ZLcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->f:Z

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->g:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v4, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    iget-boolean v3, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->f:Z

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;->g:Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->Z()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_2

    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->e0:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_1
    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->e0:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
