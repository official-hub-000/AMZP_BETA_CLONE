.class public final synthetic LX/0HN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HN;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/0HN;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    check-cast p1, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;

    iget-object v0, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v5, p1, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;->a:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    instance-of v0, v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;

    const-string v1, "0"

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    check-cast v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;

    iget v2, v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdateControlAction;->a:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    :goto_1
    iput-boolean v1, v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    invoke-virtual {v4, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i(Z)V

    invoke-virtual {v4}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h()V

    invoke-virtual {v4, v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j(Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    check-cast v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;

    iget-object v1, v5, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l()V

    goto :goto_0
.end method
