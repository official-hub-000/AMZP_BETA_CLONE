.class public final Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/SetBirthdayFragment;->d4()V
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
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;->f:Lcom/lemon/account/email/SetBirthdayFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;

    iget-object v1, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;->e:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1;->f:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {v6, v1, v2, v0, v4}, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLcom/lemon/account/email/SetBirthdayFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
