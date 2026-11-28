.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$Companion;,
        Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$Companion;

    invoke-direct {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->a:Lcom/lemon/account/email/viewmodel/PageState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->a:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->a:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->j:Ljava/util/Map;

    iput-object v2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/lemon/account/email/AccountLoginActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountOperation;

    iget-object v2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l:Ljava/lang/String;

    new-instance v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$1;-><init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V

    new-instance v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$cancelDeleteAccount$2;-><init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/lemon/account/IAccountOperation;->t(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l6()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "phone_sms"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    goto :goto_0
.end method

.method public final m6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "reset"

    goto :goto_1

    :cond_2
    const-string v0, "login"

    goto :goto_1

    :cond_3
    const-string v0, "register"

    goto :goto_1
.end method

.method public final n6()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->b:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    const-string v3, "sms"

    const-string v2, "email"

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "email_sign_up"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sms_sign_up"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->a:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sms_sign_in"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->c:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "email_password_reset"

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method

.method public final o6()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->c:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->t6()V

    return-void
.end method

.method public final p6(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/lemon/account/LoginInfoMemory;->b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;

    invoke-direct {v3, p4, p0, p1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, p2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->a:Lcom/vega/core/data/Platform;

    sget-object v0, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    iget-object v1, p2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p3, v3}, Lcom/lemon/account/IAccountOperation;->u(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    iget-object v1, p2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p3, v3}, Lcom/lemon/account/IAccountOperation;->p(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final q6(Lcom/lemon/account/email/viewmodel/PageState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->c:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->b:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->a:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final r6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->k:Ljava/lang/String;

    move-object/from16 v13, p3

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performRegister verifyCodeTicket invalid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccountManagerViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12154d

    const/4 v2, 0x0

    const/16 v5, 0xfe

    move v1, v2

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    sget-object v8, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v9, "0"

    const-string v10, "empty ticket"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_2

    iget v11, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v13, :cond_1

    new-instance v1, Lcom/lemon/entity/AccountLoginResult;

    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "empty ticket"

    iget-object v5, v7, Lcom/lemon/account/entity/TrackInfo;->k:Ljava/lang/String;

    iget-object v6, v7, Lcom/lemon/account/entity/TrackInfo;->l:Ljava/lang/String;

    iget-object v7, v7, Lcom/lemon/account/entity/TrackInfo;->m:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v12, 0x3c0

    move-object v9, v8

    move-object v10, v8

    move v11, v2

    invoke-direct/range {v1 .. v12}, Lcom/lemon/entity/AccountLoginResult;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v14, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v14, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v11, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;

    move-object/from16 v16, p4

    move-object v12, v7

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->a:Lcom/vega/core/data/Platform;

    sget-object v0, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountOperation;

    iget-object v0, v4, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v7, v11}, Lcom/lemon/account/IAccountOperation;->m(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountOperation;

    iget-object v0, v4, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->e:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v7, v11}, Lcom/lemon/account/IAccountOperation;->l(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method

.method public final s6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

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

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->c:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;->b:Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/account/LoginInfoMemory;->b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V

    new-instance v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;

    invoke-direct {v3, p0, p2, p3}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performSendCode$callbackResult$1;-><init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V

    iget-object v1, p1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->a:Lcom/vega/core/data/Platform;

    sget-object v0, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    iget-object v1, p1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->h:Z

    invoke-interface {v2, v1, v3, v0}, Lcom/lemon/account/IAccountOperation;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    iget-object v1, p1, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->e:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-interface {v2, v0, v1, v3}, Lcom/lemon/account/IAccountOperation;->f(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final t6()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final u6(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/EditText;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Landroid/widget/EditText;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->j:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;

    invoke-direct {v3, p4, p0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v0, p1, p2, v3}, Lcom/lemon/account/IAccountOperation;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v0, p1, p2, v3}, Lcom/lemon/account/IAccountOperation;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
