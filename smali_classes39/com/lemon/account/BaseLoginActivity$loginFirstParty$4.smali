.class public final Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;->L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/api/account/neo/NeoLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/api/account/neo/NeoLoginResult;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginFirstParty() result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseLoginActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/account/neo/INeoLoginService;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/core/api/account/neo/NeoLoginResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loginFirstParty illegal result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/core/api/account/neo/NeoLoginResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->f:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->f:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->E1()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x3d8

    move-object v6, v5

    move-object v10, v5

    move v12, v11

    invoke-static/range {v1 .. v14}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/core/api/account/neo/NeoLoginResult;->e:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "login_fail_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "login_fail_birthday"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserCheckHelper;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->K1()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$4;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->M1()V

    goto :goto_0
.end method
