.class public final Lid/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lid/xfY;


# instance fields
.field private final R6:Lokhttp3/OkHttpClient;

.field private final cD:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final q:LAh/xfY;

.field private final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLokhttp3/OkHttpClient;LAh/xfY;)V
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

    iput-object p1, p0, Lid/CU;->j:Ljava/lang/String;

    iput-object p2, p0, Lid/CU;->cD:Ljava/lang/String;

    iput-boolean p3, p0, Lid/CU;->x:Z

    iput-object p4, p0, Lid/CU;->R6:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lid/CU;->q:LAh/xfY;

    return-void
.end method

.method public static final synthetic R6(Lid/CU;)LAh/xfY;
    .locals 0

    iget-object p0, p0, Lid/CU;->q:LAh/xfY;

    return-object p0
.end method

.method public static final synthetic cD(Lid/CU;)Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lid/CU;->R6:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public static final synthetic j(Lid/CU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lid/CU;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lid/CU;)Z
    .locals 0

    iget-boolean p0, p0, Lid/CU;->x:Z

    return p0
.end method

.method public static final synthetic x(Lid/CU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lid/CU;->cD:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/util/List;LD1/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lid/CU$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lid/CU$xfY;-><init>(Ljava/util/List;LD1/K;Lid/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
