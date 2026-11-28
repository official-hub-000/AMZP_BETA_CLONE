.class public final synthetic LX/0jA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseTextSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseTextSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jA;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0jA;->a:Lcom/vega/edit/search/BaseTextSearchFragment;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/search/BaseTextSearchFragment;->m0:Z

    iget-object v0, v3, Lcom/vega/edit/search/BaseTextSearchFragment;->l0:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/edit/search/BaseTextSearchFragment;->l0:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->e5(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/search/BaseTextSearchFragment;->e5(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/search/BaseTextSearchFragment;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v1, v0

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/edit/search/BaseTextSearchFragment;->e5(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->w4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/edit/search/BaseTextSearchFragment;->W:Lcom/vega/edit/search/PageState;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    if-ne v1, v0, :cond_1

    :cond_0
    int-to-float v1, v2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->Y4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTextSearchFragment;->J4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    const-string v0, "emptyTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
