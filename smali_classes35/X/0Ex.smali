.class public final synthetic LX/0Ex;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

.field public final synthetic b:Lcom/vega/property/entity/file/CloudDraftFile;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftHolder;Lcom/vega/property/entity/file/CloudDraftFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ex;->a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

    iput-object p2, p0, LX/0Ex;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v4, p0, LX/0Ex;->a:Lcom/vega/main/aimoment/AiMomentDraftHolder;

    iget-object v6, p0, LX/0Ex;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    nop

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object v1, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const-string v0, "choose"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o6(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_0
    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->e:I

    if-lt v1, v0, :cond_1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a(Landroid/content/Context;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f0821e8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    :goto_3
    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f0810f8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundResource(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    :goto_4
    sget v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->c:I

    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    iget-object v2, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v6}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    const-string v0, "cancel"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->o6(Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v3, v4, Lcom/vega/main/aimoment/AiMomentDraftHolder;->d:Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    invoke-virtual {v6}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->a:Lcom/vega/main/cloud/preview/SelectedItemsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/preview/SelectedItemsRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
