.class public final Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;-><init>()V

    sput-object v0, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;->a:Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;IIIZ)V
    .locals 7

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p1

    move v3, p2

    move v4, p3

    if-eqz p4, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade$init$1;

    invoke-direct/range {v0 .. v5}, Lcom/lm/components/componentgodzilla/SafeUffdGCOptFacade$init$1;-><init>(Landroid/content/Context;IIILkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v5

    move-object p1, v5

    move-object p2, v0

    move-object p4, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0, v2, v3, v4}, Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;->a(Landroid/content/Context;IIII)V

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/touphic/SafeUffdGCOpt;->b(ILandroid/content/Context;)I

    return-void
.end method
