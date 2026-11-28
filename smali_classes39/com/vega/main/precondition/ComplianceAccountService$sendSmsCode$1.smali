.class public final Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/main/precondition/ComplianceAccountService;


# direct methods
.method public constructor <init>(LX/1RS;Lcom/vega/main/precondition/ComplianceAccountService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;->f:Lcom/vega/main/precondition/ComplianceAccountService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$sendSmsCode$1;->f:Lcom/vega/main/precondition/ComplianceAccountService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/lemon/entity/AccountLoginResult;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/lemon/entity/AccountLoginResult;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
