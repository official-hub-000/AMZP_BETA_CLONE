.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ChooseGroupMemberDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    iget-boolean v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->g:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->g:Z

    iget-object v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    iget-object v0, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->Z3()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/review/ChooseGroupMemberDialog;->a4()Lcom/vega/cloud/review/model/ShareReviewItem;

    move-result-object v0

    iget v6, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->b:I

    new-instance v7, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog;

    invoke-direct {v7, v0, v4}, Lcom/vega/cloud/review/ChooseGroupMemberDialog$onViewCreated$2$1;-><init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog;Ljava/util/List;)V

    invoke-virtual/range {v1 .. v7}, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
