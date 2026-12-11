.class public final Lcom/picsart/device/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/device/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;

    iget v1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalStorageMb$1;->label:I

    new-instance p1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalMemorySize$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalMemorySize$2;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    iget-object v2, p0, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    invoke-static {v2, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    const/high16 p1, 0x100000

    int-to-long v2, p1

    div-long/2addr v0, v2

    :cond_4
    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;

    iget v1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageMb$1;->label:I

    new-instance p1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageSize$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageSize$2;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    iget-object v2, p0, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    invoke-static {v2, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    const/high16 p1, 0x100000

    int-to-long v2, p1

    div-long/2addr v0, v2

    :cond_4
    invoke-static {v0, v1}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;

    iget v3, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$4:J

    iget-wide v5, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$3:J

    iget-wide v7, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iget-wide v9, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iget-wide v11, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v17, v11

    move-wide v11, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v9

    move-wide v9, v5

    move-wide/from16 v5, v17

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v8, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$3:J

    iget-wide v10, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iget-wide v12, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iget-wide v14, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    goto/16 :goto_3

    :cond_3
    iget-wide v9, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iget-wide v11, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iget-wide v13, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v10, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    new-instance v1, Lcom/picsart/device/DeviceInfoRepoImpl$getTotalRAM$2;

    invoke-direct {v1, v0, v5}, Lcom/picsart/device/DeviceInfoRepoImpl$getTotalRAM$2;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v15

    sub-long/2addr v10, v15

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v15

    sub-long v10, v15, v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    iput-wide v13, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    iput-wide v10, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iput-wide v7, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iput v9, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    new-instance v1, Lcom/picsart/device/DeviceInfoRepoImpl$getTotalInternalMemorySize$2;

    invoke-direct {v1, v5}, Lcom/picsart/device/DeviceInfoRepoImpl$getTotalInternalMemorySize$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    move-wide v11, v10

    move-wide v9, v7

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v13, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    iput-wide v11, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iput-wide v9, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iput-wide v7, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$3:J

    const/4 v4, 0x3

    iput v4, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    new-instance v1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageSize$2;

    invoke-direct {v1, v0, v5}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableInternalStorageSize$2;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    move-wide v14, v13

    :goto_3
    check-cast v1, Ljava/lang/Number;

    move-object v13, v6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v14, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$0:J

    iput-wide v11, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$1:J

    iput-wide v9, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$2:J

    iput-wide v7, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$3:J

    iput-wide v5, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->J$4:J

    const/4 v1, 0x4

    iput v1, v2, Lcom/picsart/device/DeviceInfoRepoImpl$getMemoryParams$1;->label:I

    new-instance v1, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalMemorySize$2;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lcom/picsart/device/DeviceInfoRepoImpl$getAvailableExternalMemorySize$2;-><init>(Lcom/picsart/device/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v13, v1, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-wide v3, v11

    move-wide v11, v5

    move-wide v5, v3

    move-wide v3, v9

    move-wide v9, v7

    move-wide v7, v3

    move-wide v3, v14

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v2, Lmyobfuscated/Sw/f;

    invoke-direct/range {v2 .. v14}, Lmyobfuscated/Sw/f;-><init>(JJJJJJ)V

    return-object v2
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/device/DeviceInfoRepoImpl$isExternalStorageAvailable$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/device/DeviceInfoRepoImpl$isExternalStorageAvailable$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
