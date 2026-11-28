.class public final Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/aimoment/LoadState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/main/aimoment/LoadState;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->u1()Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagedListAdapter;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    sget-object v0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->H:Lcom/vega/main/aimoment/AiMomentDraftUpActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->I:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/main/aimoment/LoadState$Loading;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->y1(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;ZZI)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/main/aimoment/LoadState$Loaded;

    const-string v3, "show"

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/vega/main/aimoment/LoadState$Loaded;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    invoke-static {v6, v4, v4, v7}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->y1(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;ZZI)V

    invoke-virtual {v6}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->u1()Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagedListAdapter;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/vega/main/aimoment/LoadState$Loaded;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const-string v1, "emptyView"

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, p1, Lcom/vega/main/aimoment/LoadState$Loaded;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->C:Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->D:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_4
    new-instance v0, LX/0En;

    invoke-direct {v0, v6}, LX/0En;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    const-string v0, "goCloudView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v6, v4, v4, v7}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->y1(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;ZZI)V

    iget-object v0, v6, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->C:Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v5, v0

    :goto_5
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of v0, p1, Lcom/vega/main/aimoment/LoadState$Error;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataSource.Error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/main/aimoment/LoadState$Error;

    iget-object v0, p1, Lcom/vega/main/aimoment/LoadState$Error;->a:Lcom/vega/main/aimoment/AiMomentDraftUpException;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpException;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/main/aimoment/LoadState$Error;->a:Lcom/vega/main/aimoment/AiMomentDraftUpException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$1;->e:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->y1(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;ZZI)V

    invoke-virtual {v1}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->u1()Lcom/vega/main/aimoment/AiMomentDraftUpAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagedListAdapter;->getCurrentList()Landroidx/paging/PagedList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v4

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v8, v5

    goto/16 :goto_0
.end method
