.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->s6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

.field public final synthetic f:Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->f:Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iput-boolean p3, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->c:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v2, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    iget v3, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->n6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->m6()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->f:Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    const-string v1, "uc_send_code"

    iget-boolean v6, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->g:Z

    const/4 v8, 0x0

    const/16 v10, 0x180

    move-object v9, v8

    invoke-static/range {v0 .. v10}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->p6(Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->t6()V

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "AccountManagerViewModel"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v6, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;

    invoke-direct {v6, v2}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$startTimer$1;-><init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x3e8

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_5
    iget v1, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    const/16 v0, 0x3ff

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->e:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->d:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_7
    iget v1, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    const/16 v0, 0x453

    if-eq v1, v0, :cond_1

    const v5, 0x7f122c0c

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
