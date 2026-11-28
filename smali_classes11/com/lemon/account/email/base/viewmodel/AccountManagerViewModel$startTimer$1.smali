.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-lez v2, :cond_1

    add-int/lit8 v4, v2, -0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->t6()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEATimerTask;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_1
    throw v0
.end method
