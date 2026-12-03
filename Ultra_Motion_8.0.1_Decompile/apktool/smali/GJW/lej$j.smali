.class public final LGJW/lej$j;
.super Lkotlin/coroutines/AbstractCoroutineContextKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/lej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    new-instance v1, LGJW/Ln;

    invoke-direct {v1}, LGJW/Ln;-><init>()V

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextKey;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LGJW/lej$j;-><init>()V

    return-void
.end method

.method public static synthetic n(Lkotlin/coroutines/CoroutineContext$Element;)LGJW/lej;
    .locals 0

    invoke-static {p0}, LGJW/lej$j;->rl(Lkotlin/coroutines/CoroutineContext$Element;)LGJW/lej;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lkotlin/coroutines/CoroutineContext$Element;)LGJW/lej;
    .locals 1

    instance-of v0, p0, LGJW/lej;

    if-eqz v0, :cond_0

    check-cast p0, LGJW/lej;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
