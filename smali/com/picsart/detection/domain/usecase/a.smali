.class public final Lcom/picsart/detection/domain/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/Ew/a;

.field public final c:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/Ew/a;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/domain/usecase/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/detection/domain/usecase/a;->b:Lmyobfuscated/Ew/a;

    iput-object p3, p0, Lcom/picsart/detection/domain/usecase/a;->c:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;

    iget v1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;-><init>(Lcom/picsart/detection/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/detection/domain/usecase/a;->a:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/detection/domain/usecase/a;->c:Lmyobfuscated/kD/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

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

    new-instance p1, Ljava/io/File;

    const-string v2, "lib"

    invoke-direct {p1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v2, v7, [Ljava/io/File;

    aput-object p1, v2, v3

    iput v7, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->label:I

    invoke-interface {v5, v2, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/io/File;

    const-string v2, "detection_models"

    invoke-direct {p1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v2, v7, [Ljava/io/File;

    aput-object p1, v2, v3

    iput v6, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$deleteOldFiles$1;->label:I

    invoke-interface {v5, v2, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/Jw/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;

    iget v1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;-><init>(Lcom/picsart/detection/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/picsart/detection/domain/usecase/a;->c:Lmyobfuscated/kD/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$2:I

    iget v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$1:I

    iget v9, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/F;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$2:I

    iget v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$1:I

    iget v9, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/F;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/F;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Jw/F;->c:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_a

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$0:I

    iput v6, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    invoke-interface {v5, p2, v0}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, [Ljava/io/File;

    if-eqz p2, :cond_a

    array-length v2, p2

    move-object v11, p1

    move-object v10, p2

    move p1, v2

    move v2, v7

    move v9, v2

    :goto_2
    if-ge v2, p1, :cond_a

    aget-object p2, v10, v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_7

    new-array v12, v6, [Ljava/io/File;

    aput-object p2, v12, v7

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$0:I

    iput v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$1:I

    iput p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$2:I

    iput v7, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$3:I

    iput v4, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    invoke-interface {v5, v12, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_7
    new-array v12, v6, [Ljava/io/File;

    aput-object p2, v12, v7

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$0:I

    iput v2, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$1:I

    iput p1, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$2:I

    iput v7, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->I$3:I

    iput v3, v0, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$ensureRecentResourcePath$1;->label:I

    invoke-interface {v5, v12, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_6
    add-int/2addr v2, v6

    goto :goto_2

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/Jw/i;Lmyobfuscated/Jw/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;

    iget v3, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;-><init>(Lcom/picsart/detection/domain/usecase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/picsart/detection/domain/usecase/a;->c:Lmyobfuscated/kD/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    iget v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iget v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v11, [Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/H;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$3:I

    iget v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    iget v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iget v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v13, [Ljava/io/File;

    iget-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jw/H;

    iget-object v15, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v4

    move/from16 v4, v16

    goto/16 :goto_a

    :pswitch_2
    iget-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/H;

    iget-object v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iget v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/F;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/H;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/H;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/H;

    iget-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v13

    goto/16 :goto_7

    :pswitch_4
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/F;

    iget-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/H;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Jw/H;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/H;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v9, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_5
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iget v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/F;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/i;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/i;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/H;

    iget-object v15, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v13

    goto/16 :goto_4

    :pswitch_6
    iget v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/F;

    iget-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Jw/i;

    iget-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Jw/i;

    iget-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jw/H;

    iget-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v9, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_7
    iget-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jw/H;

    iget-object v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v9

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/detection/domain/usecase/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v1

    move-object v11, v10

    move-object v13, v4

    move v4, v7

    :goto_2
    iget-object v1, v10, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v4

    move v4, v7

    move-object v10, v13

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Jw/F;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$8:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iput v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iput v7, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    const/4 v14, 0x3

    iput v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-virtual {v0, v13, v2}, Lcom/picsart/detection/domain/usecase/a;->b(Lmyobfuscated/Jw/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v14, v10

    move-object v10, v13

    :goto_4
    iget-object v10, v10, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v14

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v7

    move-object v11, v10

    :goto_5
    iget-object v1, v10, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v1

    move v1, v7

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Jw/F;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$8:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iput v1, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iput v7, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    const/4 v13, 0x5

    iput v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-virtual {v0, v10, v2}, Lcom/picsart/detection/domain/usecase/a;->b(Lmyobfuscated/Jw/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_7
    iget-object v10, v10, Lmyobfuscated/Jw/F;->a:Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/detection/domain/usecase/a;->b:Lmyobfuscated/Ew/a;

    iget-object v9, v9, Lmyobfuscated/Ew/a;->a:Lcom/picsart/detection/data/service/d;

    iget-object v9, v9, Lcom/picsart/detection/data/service/d;->d:Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$8:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-interface {v6, v1, v2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_b

    :cond_6
    :goto_8
    check-cast v1, [Ljava/io/File;

    if-eqz v1, :cond_b

    array-length v9, v1

    move v10, v7

    move v11, v10

    :goto_9
    if-ge v10, v9, :cond_b

    aget-object v12, v1, v10

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iput v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    iput v7, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$3:I

    const/4 v13, 0x7

    iput v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-interface {v6, v12, v2}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto :goto_b

    :cond_7
    move-object v14, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v4

    move v4, v9

    move v9, v7

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-array v1, v5, [Ljava/io/File;

    aput-object v12, v1, v7

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->L$5:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$0:I

    iput v10, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$1:I

    iput v4, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$2:I

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->I$3:I

    const/16 v9, 0x8

    iput v9, v2, Lcom/picsart/detection/domain/usecase/DetectionMigrationUseCaseImpl$migrate$1;->label:I

    invoke-interface {v6, v1, v2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_b
    return-object v3

    :cond_8
    move v9, v10

    move v10, v11

    move-object v11, v13

    move-object v12, v14

    :goto_c
    move-object v1, v11

    move v11, v10

    move v10, v9

    move v9, v4

    move-object v4, v12

    goto :goto_d

    :cond_9
    move v9, v4

    move-object v1, v13

    move-object v4, v14

    :cond_a
    :goto_d
    add-int/2addr v10, v5

    goto :goto_9

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
