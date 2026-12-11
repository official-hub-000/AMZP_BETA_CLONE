.class public final Lcom/picsart/editor/domain/usecase/storage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/device/a;

.field public final b:Lcom/picsart/editor/data/repo/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/device/a;Lcom/picsart/editor/data/repo/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/storage/a;->a:Lcom/picsart/device/a;

    iput-object p2, p0, Lcom/picsart/editor/domain/usecase/storage/a;->b:Lcom/picsart/editor/data/repo/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;-><init>(Lcom/picsart/editor/domain/usecase/storage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/storage/a;->a:Lcom/picsart/device/a;

    invoke-virtual {p1, v0}, Lcom/picsart/device/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Sw/f;

    iget-wide v5, p1, Lmyobfuscated/Sw/f;->e:J

    iput-wide v5, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->J$0:J

    iput v3, v0, Lcom/picsart/editor/domain/usecase/storage/CheckAlmostFullStorageUseCaseImpl$isStorageAlmostFull$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/storage/a;->b:Lcom/picsart/editor/data/repo/settings/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/data/repo/settings/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-wide v0, v5

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
