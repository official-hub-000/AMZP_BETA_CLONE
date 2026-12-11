.class public final Lcom/picsart/nux/impl/domain/usecase/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lmyobfuscated/YS/b;

.field public final c:Lmyobfuscated/YS/b;

.field public final d:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/YS/b;Lmyobfuscated/YS/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/b;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/b;->b:Lmyobfuscated/YS/b;

    iput-object p3, p0, Lcom/picsart/nux/impl/domain/usecase/b;->c:Lmyobfuscated/YS/b;

    iput-object p4, p0, Lcom/picsart/nux/impl/domain/usecase/b;->d:Lmyobfuscated/Au/b;

    return-void
.end method

.method public static final a(Lcom/picsart/nux/impl/domain/usecase/b;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;

    iget v1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$2;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$createMyStickerMetaData$1;->label:I

    invoke-static {p0, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    const-string p1, "switchToBG(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/ShareItem;Lmyobfuscated/h2/a;)Lkotlinx/coroutines/flow/b;
    .locals 2

    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/dl0/A;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    return-object p1
.end method
