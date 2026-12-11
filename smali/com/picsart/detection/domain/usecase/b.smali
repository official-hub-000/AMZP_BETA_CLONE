.class public final Lcom/picsart/detection/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cA/a;

.field public final b:Lcom/picsart/detection/data/repo/a;

.field public final c:Lcom/picsart/detection/data/repo/e;

.field public final d:Lmyobfuscated/Ew/b;

.field public final e:Lmyobfuscated/Ew/a;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kw/i;Lmyobfuscated/cA/a;Lcom/picsart/detection/data/repo/a;Lcom/picsart/detection/data/repo/e;Lmyobfuscated/Ew/b;Lmyobfuscated/kD/a;Lmyobfuscated/Ew/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/detection/domain/usecase/b;->a:Lmyobfuscated/cA/a;

    iput-object p3, p0, Lcom/picsart/detection/domain/usecase/b;->b:Lcom/picsart/detection/data/repo/a;

    iput-object p4, p0, Lcom/picsart/detection/domain/usecase/b;->c:Lcom/picsart/detection/data/repo/e;

    iput-object p5, p0, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    iput-object p7, p0, Lcom/picsart/detection/domain/usecase/b;->e:Lmyobfuscated/Ew/a;

    iget-object p1, p5, Lmyobfuscated/Ew/b;->b:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/b;->f:Lkotlinx/coroutines/flow/L;

    iget-object p1, p5, Lmyobfuscated/Ew/b;->c:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/b;->g:Lkotlinx/coroutines/flow/L;

    iget-object p1, p5, Lmyobfuscated/Ew/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/g;

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/b;->h:Lmyobfuscated/gl0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/detection/domain/usecase/b;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;

    iget v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;-><init>(Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->label:I

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Qk0/c;

    iget-object p0, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/detection/domain/usecase/b;

    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    if-ne p3, v5, :cond_7

    iget-object p3, p0, Lcom/picsart/detection/domain/usecase/b;->a:Lmyobfuscated/cA/a;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/JA/f;

    iput-object v2, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->label:I

    check-cast p3, Lcom/picsart/editor/data/repo/resource/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/editor/data/repo/resource/a;->a(Lmyobfuscated/JA/f;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lmyobfuscated/MM/a;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p0, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    throw p0

    :cond_7
    new-instance p3, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;

    invoke-direct {p3, p1, p2, p0, v2}, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$2;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lcom/picsart/detection/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/domain/usecase/DetectionSetupUseCaseImpl$downloadModels$1;->label:I

    invoke-static {p3, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object v4
.end method

.method public static final b(Lcom/picsart/detection/domain/usecase/b;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "message = "

    :try_start_0
    const-string v0, "DetectionSetupUseCase"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", exception = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p2, Lcom/picsart/model/exception/PicsArtSocketTimeoutException;

    if-nez p0, :cond_0

    instance-of p0, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez p0, :cond_0

    instance-of p0, p2, Ljava/net/ConnectException;

    if-nez p0, :cond_0

    instance-of p0, p2, Ljavax/net/ssl/SSLHandshakeException;

    if-nez p0, :cond_0

    instance-of p0, p2, Ljava/net/SocketException;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Software caused connection abort"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "failed, code=403"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lcom/picsart/assertions/PAAssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
