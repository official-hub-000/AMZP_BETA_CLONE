.class public final Lcom/picsart/detection/domain/usecase/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/data/repo/e;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/repo/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/d;->a:Lcom/picsart/detection/data/repo/e;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/d;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;

    iget v1, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;-><init>(Lcom/picsart/detection/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/domain/usecase/d;

    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/detection/domain/usecase/d;->a:Lcom/picsart/detection/data/repo/e;

    iput-object v4, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->I$0:I

    iput v3, v0, Lcom/picsart/detection/domain/usecase/MaskDetectionUseCaseImpl$executeDetection$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/detection/data/repo/e;->c(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Jw/j;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    check-cast p1, Lmyobfuscated/Jw/j;

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Ljava/lang/Exception;

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/Exception;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p1, v4}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    move-object p2, p1

    :goto_4
    return-object p2

    :cond_7
    throw p2
.end method
