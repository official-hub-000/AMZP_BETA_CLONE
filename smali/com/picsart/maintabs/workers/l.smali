.class public final Lcom/picsart/maintabs/workers/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Landroid/app/Application;

.field public final c:Lmyobfuscated/dQ/c;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lcom/picsart/device/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/picsart/maintabs/workers/l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroid/app/Application;Lmyobfuscated/dQ/c;Lmyobfuscated/Au/b;Lcom/picsart/device/a;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/l;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/l;->b:Landroid/app/Application;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/l;->c:Lmyobfuscated/dQ/c;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/l;->d:Lmyobfuscated/Au/b;

    iput-object p5, p0, Lcom/picsart/maintabs/workers/l;->e:Lcom/picsart/device/a;

    return-void
.end method

.method public static final b(Lcom/picsart/maintabs/workers/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/maintabs/workers/l;->e:Lcom/picsart/device/a;

    instance-of v3, v1, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;

    iget v4, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;-><init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->J$0:J

    iget-boolean v2, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->Z$0:Z

    iget-object v8, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/maintabs/workers/l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v0, Lcom/picsart/maintabs/workers/l;->b:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/device/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/device/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 v16, v5

    move v5, v1

    move-object v1, v8

    move-object/from16 v8, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v5, :cond_a

    iput-object v8, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->Z$0:Z

    iput-wide v10, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->J$0:J

    iput v7, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    invoke-virtual {v2, v3}, Lcom/picsart/device/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    move v2, v5

    move-object v5, v8

    move-wide v7, v10

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v16, v5

    move v5, v2

    move-wide v1, v10

    move-object/from16 v11, v16

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    move-wide/from16 v16, v10

    move-object v11, v8

    move-wide/from16 v7, v16

    :goto_4
    if-nez v5, :cond_b

    const v10, 0x7f140a69

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f1406a1

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    move-object v13, v10

    move-object v14, v12

    goto :goto_6

    :cond_b
    const-wide/16 v12, 0x1

    cmp-long v10, v7, v12

    if-gez v10, :cond_c

    const-string v10, "No space in Phone internal storage!"

    const-string v12, "Application needs internal storage for working properly.\nPlease free several megabytes from internal storage."

    goto :goto_5

    :cond_c
    cmp-long v10, v1, v12

    if-gez v10, :cond_d

    const-string v10, "No space in SD card !"

    const-string v12, "Application needs SD card for working properly.\nPlease free several megabytes from SD card."

    goto :goto_5

    :goto_6
    iget-object v0, v0, Lcom/picsart/maintabs/workers/l;->d:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v10, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$2;

    const/4 v15, 0x0

    const-string v12, "Error"

    invoke-direct/range {v10 .. v15}, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->L$3:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->Z$0:Z

    iput-wide v7, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->J$0:J

    iput-wide v1, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->J$1:J

    iput v6, v3, Lcom/picsart/maintabs/workers/UtilityInitializer$checkHardwareResources$1;->label:I

    invoke-static {v0, v10, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_7
    return-object v4

    :cond_d
    :goto_8
    return-object v9
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/maintabs/workers/l;->c:Lmyobfuscated/dQ/c;

    check-cast v0, Lcom/picsart/pds/d;

    new-instance v1, Lcom/picsart/pds/c;

    invoke-direct {v1, v0}, Lcom/picsart/pds/c;-><init>(Lcom/picsart/pds/d;)V

    invoke-virtual {v1}, Lcom/picsart/pds/c;->invoke()Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/maintabs/workers/UtilityInitializer$hardwareResourcesCheck$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/maintabs/workers/UtilityInitializer$hardwareResourcesCheck$1;-><init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;

    invoke-direct {v1, p0, v3}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;-><init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, v3, v1, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
