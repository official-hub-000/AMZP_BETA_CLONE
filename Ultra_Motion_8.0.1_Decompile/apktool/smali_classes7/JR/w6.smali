.class public final LJR/w6;
.super Ljava/lang/Object;

# interfaces
.implements LJR/j;


# instance fields
.field private final J2:Lv8/j;

.field private final O:Lokhttp3/OkHttpClient;

.field private final nr:Z

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLokhttp3/OkHttpClient;Lv8/j;)V
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identificationToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJR/w6;->rl:Ljava/lang/String;

    iput-object p2, p0, LJR/w6;->t:Ljava/lang/String;

    iput-boolean p3, p0, LJR/w6;->nr:Z

    iput-object p4, p0, LJR/w6;->O:Lokhttp3/OkHttpClient;

    iput-object p5, p0, LJR/w6;->J2:Lv8/j;

    return-void
.end method

.method public static final synthetic J2(LJR/w6;)Z
    .locals 0

    iget-boolean p0, p0, LJR/w6;->nr:Z

    return p0
.end method

.method public static final synthetic O(LJR/w6;)Lv8/j;
    .locals 0

    iget-object p0, p0, LJR/w6;->J2:Lv8/j;

    return-object p0
.end method

.method public static final synthetic nr(LJR/w6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJR/w6;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic rl(LJR/w6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJR/w6;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic t(LJR/w6;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, LJR/w6;->O:Lokhttp3/OkHttpClient;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/util/List;LSpD/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LJR/w6$j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, LJR/w6$j;-><init>(Ljava/util/List;LSpD/Dsr;LJR/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
