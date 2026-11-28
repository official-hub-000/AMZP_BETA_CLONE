.class public final synthetic LX/0HP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HP;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0HP;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    iget-object v0, v1, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :cond_0
    return-void
.end method
