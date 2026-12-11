.class public final Lcom/socialin/android/preference/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/device/a;

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/i;->a:Lcom/picsart/device/a;

    iput-object p2, p0, Lcom/socialin/android/preference/i;->b:Lmyobfuscated/Gk0/h;

    return-void
.end method

.method public static final a(Lcom/socialin/android/preference/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/socialin/android/preference/i;->a:Lcom/picsart/device/a;

    instance-of v1, p2, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;

    iget v2, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;

    invoke-direct {v1, p0, p2}, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;-><init>(Lcom/socialin/android/preference/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/device/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iput-object p1, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/device/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HardCacheController freeSizeMbInExternal: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HardCacheController"

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x1e

    cmp-long p2, v8, v5

    if-lez p2, :cond_8

    const/16 p2, 0x1e

    int-to-long v8, p2

    sub-long/2addr v8, v5

    long-to-float p2, v8

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->J$0:J

    iput v4, v1, Lcom/socialin/android/preference/HardCacheController$freeSpaceIfSdcardIsFull$1;->label:I

    invoke-virtual {p0, p2, p1, v1}, Lcom/socialin/android/preference/i;->e(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    return-object v7
.end method

.method public static b(Ljava/io/File;)F
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/socialin/android/preference/i;->b(Ljava/io/File;)F

    move-result v5

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float v1, v0, v1

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_3

    add-float/2addr v4, v1

    :cond_3
    return v4
.end method

.method public static d(Ljava/io/File;)F
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/socialin/android/preference/i;->d(Ljava/io/File;)F

    move-result v4

    add-float/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float p0, v2

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr p0, v0

    add-float/2addr p0, v1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;

    iget v1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;-><init>(Lcom/socialin/android/preference/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->I$0:I

    iget-object p2, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->I$0:I

    iput v5, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->label:I

    iget-object p3, p0, Lcom/socialin/android/preference/i;->a:Lcom/picsart/device/a;

    invoke-virtual {p3, v0}, Lcom/picsart/device/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    new-instance p3, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p2, p1, v2}, Lcom/socialin/android/preference/HardCacheController$doAllChecks$2;-><init>(Lcom/socialin/android/preference/i;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->I$0:I

    iput v4, v0, Lcom/socialin/android/preference/HardCacheController$doAllChecks$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/preference/i;->b:Lmyobfuscated/Gk0/h;

    invoke-static {p1, p3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final e(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;

    iget v1, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;-><init>(Lcom/socialin/android/preference/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->F$0:F

    iget-object p2, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->F$0:F

    iput v3, v0, Lcom/socialin/android/preference/HardCacheController$freeSpace$1;->label:I

    iget-object p3, p0, Lcom/socialin/android/preference/i;->a:Lcom/picsart/device/a;

    invoke-virtual {p3, v0}, Lcom/picsart/device/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lmyobfuscated/pi0/f;

    invoke-direct {p3}, Lmyobfuscated/pi0/f;-><init>()V

    invoke-static {p3, p2}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move v0, p3

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    cmpl-float v2, v0, p1

    if-gez v2, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x49800000    # 1048576.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, p3

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/socialin/android/preference/i;->b(Ljava/io/File;)F

    move-result v2

    :goto_3
    add-float/2addr v0, v2

    goto :goto_2

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
