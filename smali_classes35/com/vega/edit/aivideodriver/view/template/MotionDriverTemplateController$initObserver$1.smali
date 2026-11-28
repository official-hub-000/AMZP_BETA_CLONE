.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->b(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const-string v6, "loadMoreAdapter"

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v2, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-boolean v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->g:Z

    iget v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->c:I

    invoke-static {v2, v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->b0(Lcom/vega/ui/LoadMoreAdapter;ZI)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_4
    :goto_1
    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->l:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->f(Lcom/vega/effectplatform/repository/RepoResult;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v2, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    const-string v5, "motionTemplateAdapter"

    if-nez v2, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    iget-object v1, p1, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->k:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v0, :cond_b

    const-string v0, "creditsBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController$initObserver$1;->e:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->g:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter;->W()Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/vega/edit/aivideodriver/repo/MotionTemplateItem;->i:J

    :goto_4
    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateController;->e(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_4
.end method
