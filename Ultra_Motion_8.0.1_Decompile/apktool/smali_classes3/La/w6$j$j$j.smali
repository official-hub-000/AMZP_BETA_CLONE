.class public final LLa/w6$j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LLa/Ml$n$j$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/w6$j$j;-><init>(LCZF/I28$n;LHPn/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:LPMG/w6;

.field private final rl:Lokhttp3/Interceptor;


# direct methods
.method constructor <init>(LCZF/I28$n;LHPn/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LCZF/I28$n;->rl()LPMG/w6;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LCZF/I28$n;->n()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, LPMG/w6$j;->n:LPMG/w6$j;

    goto :goto_0

    :cond_0
    sget-object v0, LPMG/w6$n;->n:LPMG/w6$n;

    :cond_1
    :goto_0
    iput-object v0, p0, LLa/w6$j$j$j;->n:LPMG/w6;

    new-instance p1, LLa/n;

    invoke-direct {p1, p2}, LLa/n;-><init>(LHPn/j;)V

    iput-object p1, p0, LLa/w6$j$j$j;->rl:Lokhttp3/Interceptor;

    return-void
.end method

.method private static final O(LHPn/j;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LHPn/j;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/Response;

    return-object p0
.end method

.method public static synthetic nr(LHPn/j;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, LLa/w6$j$j$j;->O(LHPn/j;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n()Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0}, LLa/Ml$n$j$j$j;->n(LLa/Ml$n$j$j;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public rl()LPMG/w6;
    .locals 1

    iget-object v0, p0, LLa/w6$j$j$j;->n:LPMG/w6;

    return-object v0
.end method

.method public t()Lokhttp3/Interceptor;
    .locals 1

    iget-object v0, p0, LLa/w6$j$j$j;->rl:Lokhttp3/Interceptor;

    return-object v0
.end method
