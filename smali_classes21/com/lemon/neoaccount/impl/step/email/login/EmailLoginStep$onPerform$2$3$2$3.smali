.class public final Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep$onPerform$2$3$2$3;->f:Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/login/EmailLoginStep;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->e:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
