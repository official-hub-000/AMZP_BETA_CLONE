.class public abstract Lcom/picsart/social/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final p4(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;

    iget v1, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;-><init>(Lcom/picsart/social/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object v3, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/social/BaseApiViewModel$safeApiCall$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :goto_1
    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
