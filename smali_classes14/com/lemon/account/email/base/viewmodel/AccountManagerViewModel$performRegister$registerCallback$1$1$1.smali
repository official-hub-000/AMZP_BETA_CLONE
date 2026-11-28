.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

.field public final synthetic f:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/lemon/entity/AccountLoginResult;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lkotlin/jvm/functions/Function1;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lcom/lemon/entity/AccountLoginResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;",
            "Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
            ">;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/entity/AccountLoginResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    iput-object p3, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->h:Lcom/lemon/account/entity/TrackInfo;

    iput-object p5, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->j:Lcom/lemon/entity/AccountLoginResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->J0()V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;->i:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->l(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    :cond_1
    iget-object v5, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->h:Lcom/lemon/account/entity/TrackInfo;

    sget-object v6, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :cond_2
    const/4 v8, 0x1

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lcom/lemon/account/AccountReport;->D(Lcom/lemon/account/AccountReport;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;IZI)V

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->j:Lcom/lemon/entity/AccountLoginResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "AccountManagerViewModel"

    const-string v0, "performRegister updateAfterRegister error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12154d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->e:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v3, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->h:Lcom/lemon/account/entity/TrackInfo;

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v5, "107"

    const-string v6, "ERROR_CODE_LOGIN_OUT"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :cond_5
    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1$1;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/lemon/entity/AccountLoginResult;

    const/4 v3, 0x0

    const-string v0, "107"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "ERROR_CODE_LOGIN_OUT"

    const/4 v6, 0x0

    const/16 v13, 0x3f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v3

    invoke-direct/range {v2 .. v13}, Lcom/lemon/entity/AccountLoginResult;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
