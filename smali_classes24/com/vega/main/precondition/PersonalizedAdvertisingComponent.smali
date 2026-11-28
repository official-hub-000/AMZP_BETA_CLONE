.class public final Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;
.super Lcom/vega/ui/accomponent/AcComponent;


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/accomponent/AcComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    new-instance v0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$kvStorage$2;

    invoke-direct {v0, p1}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$kvStorage$2;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$config$2;->e:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;-><init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/vega/main/precondition/AdInterceptComponent;

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/precondition/AdInterceptComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->f(Lcom/vega/ui/accomponent/AcComponent;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v0, p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->I1(Lcom/vega/ui/accomponent/AcComponent;)V

    return-void
.end method
