.class public final Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v7, 0x4

    if-eqz v4, :cond_1

    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_0
    sget-object v2, Lcom/vega/cloud/sharedraft/model/BaseShareReviewItemKt;->a:Ljava/util/List;

    sget-object v1, Lcom/vega/cloud/sharedraft/model/BaseShareReviewItemKt;->b:Ljava/util/Random;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x4

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    new-instance v0, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    invoke-direct {v0, v3, v4}, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->s6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder$initPasswordLayout$1;->e:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const-string v0, "password"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
