.class public final Lcom/picsart/editor/domain/usecase/online/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Yz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yz/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/online/c;->a:Lmyobfuscated/Yz/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;-><init>(Lcom/picsart/editor/domain/usecase/online/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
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
    iget-object p2, p0, Lcom/picsart/editor/domain/usecase/online/c;->a:Lmyobfuscated/Yz/e;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/usecase/online/OnlineToolExecutorUseCaseImpl$execute$1;->label:I

    check-cast p2, Lcom/picsart/editor/data/repo/online/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/data/repo/online/b;->c(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/GA/p;

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
