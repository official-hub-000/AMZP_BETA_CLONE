.class public final Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;

.field public final b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

.field public c:Z

.field public d:Z

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyPanel;

    iput-object p2, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->g:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "failMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->h:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "btnRetry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_1

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->c:Z

    const-string v5, "noMaterialToCheckMsg"

    const-string v4, "featureVerifyList"

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->f:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a(Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->f:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a(Z)V

    :goto_2
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->f:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->a(Z)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    move-object v1, v0

    goto :goto_5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090991

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->q6()V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyFailPresenter;->b:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    const-string v0, "retry"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->p6(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
