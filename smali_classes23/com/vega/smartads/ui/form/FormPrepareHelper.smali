.class public final Lcom/vega/smartads/ui/form/FormPrepareHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartads/ui/form/FormPrepareHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/form/FormPrepareHelper;

    invoke-direct {v0}, Lcom/vega/smartads/ui/form/FormPrepareHelper;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/form/FormPrepareHelper;->a:Lcom/vega/smartads/ui/form/FormPrepareHelper;

    sget-object v0, Lcom/vega/smartads/ui/form/FormPrepareHelper$smartAdsSchema$2;->e:Lcom/vega/smartads/ui/form/FormPrepareHelper$smartAdsSchema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartads/ui/form/FormPrepareHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/smartads/ui/form/FormPagePreProcessTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/smartads/ui/form/FormPrepareHelper$openForm$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/smartads/ui/form/FormPrepareHelper$openForm$1;-><init>(Lcom/vega/smartads/ui/form/FormPagePreProcessTask;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
