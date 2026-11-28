.class public final synthetic LX/1qn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qn;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LX/1qn;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/ComposeState;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/xt/retouch/aimodel/impl/ComposeState;->d:Lcom/xt/retouch/aimodel/impl/ComposeState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/aimodel/impl/ComposeResult;->c:Lcom/xt/retouch/aimodel/impl/ComposeState;

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/api/data/AIChangeRequest;->set_retry(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AiModelComposeViewModel"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->d:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->p6()V

    iget-object v4, v5, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "export_click"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->d(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;ILjava/lang/Integer;I)V

    return-void
.end method
