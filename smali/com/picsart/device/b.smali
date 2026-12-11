.class public final Lcom/picsart/device/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sw/b;


# instance fields
.field public final a:Lcom/picsart/device/a;


# direct methods
.method public constructor <init>(Lcom/picsart/device/a;Lmyobfuscated/Ik/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/device/b;->a:Lcom/picsart/device/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;

    iget v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;-><init>(Lcom/picsart/device/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$4:I

    iget v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$3:I

    iget v5, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$2:I

    iget v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$1:I

    iget-wide v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$3:J

    iget-wide v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$2:J

    iget-wide v11, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$1:J

    iget-wide v13, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$0:J

    iget-boolean v15, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->Z$0:Z

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/d;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/c;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/f;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/i;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/g;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/e;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sw/a;

    iget-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-wide/from16 v23, v7

    move v7, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move-object/from16 v25, v19

    move/from16 v19, v15

    move-wide v15, v11

    move-wide/from16 v26, v9

    move-object/from16 v9, v18

    move-wide/from16 v10, v23

    move-wide/from16 v17, v13

    move-object/from16 v14, v25

    move-wide/from16 v12, v26

    goto/16 :goto_a

    :pswitch_1
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/c;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Sw/f;

    iget-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Sw/i;

    iget-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Sw/g;

    iget-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Sw/e;

    iget-object v10, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Sw/a;

    iget-object v11, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/f;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Sw/i;

    iget-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Sw/g;

    iget-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Sw/e;

    iget-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Sw/a;

    iget-object v10, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/i;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Sw/g;

    iget-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Sw/e;

    iget-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Sw/a;

    iget-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :pswitch_4
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/g;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Sw/e;

    iget-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Sw/a;

    iget-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/e;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Sw/a;

    iget-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Sw/a;

    iget-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move v4, v1

    move-object/from16 v1, p1

    goto :goto_3

    :pswitch_7
    move-object/from16 p1, v1

    iget v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/device/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v4

    move v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :pswitch_8
    move-object/from16 p1, v1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/device/b;->a:Lcom/picsart/device/a;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    iget-object v6, v1, Lcom/picsart/device/a;->b:Lmyobfuscated/Gk0/h;

    new-instance v7, Lcom/picsart/device/DeviceInfoRepoImpl$getCpuParams$2;

    invoke-direct {v7, v5}, Lcom/picsart/device/DeviceInfoRepoImpl$getCpuParams$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    :goto_1
    move-object v2, v3

    goto/16 :goto_9

    :cond_1
    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    :goto_2
    check-cast v1, Lmyobfuscated/Sw/a;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/Sw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-ne v7, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v23, v7

    move-object v7, v1

    move-object/from16 v1, v23

    :goto_3
    check-cast v1, Lmyobfuscated/Sw/e;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v8, 0x3

    iput v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    iget-object v8, v6, Lcom/picsart/device/a;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Sw/g;

    iget v10, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v9, v10, v8}, Lmyobfuscated/Sw/g;-><init>(II)V

    if-ne v9, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v6

    move-object v6, v1

    move-object v1, v9

    :goto_4
    check-cast v1, Lmyobfuscated/Sw/g;

    iput-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/Sw/i;

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v11, "SUPPORTED_ABIS"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/Dk0/t;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Lmyobfuscated/Sw/i;-><init>(Ljava/util/List;)V

    if-ne v9, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v23, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v7

    move-object/from16 v7, v23

    :goto_5
    check-cast v1, Lmyobfuscated/Sw/i;

    iput-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v10, 0x5

    iput v10, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    invoke-virtual {v8, v2}, Lcom/picsart/device/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_1

    :cond_5
    move-object/from16 v23, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v7

    move-object/from16 v7, v23

    :goto_6
    check-cast v1, Lmyobfuscated/Sw/f;

    iput-object v10, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v11, 0x6

    iput v11, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/Sw/c;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "MODEL"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v13, "MANUFACTURER"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v11, v12}, Lmyobfuscated/Sw/c;-><init>(I)V

    if-ne v11, v3, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object/from16 v23, v6

    move-object v6, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v23

    :goto_7
    check-cast v1, Lmyobfuscated/Sw/c;

    iput-object v5, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    const/4 v12, 0x7

    iput v12, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/Sw/d;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    invoke-direct {v10, v12}, Lmyobfuscated/Sw/d;-><init>(Lkotlin/collections/EmptyList;)V

    if-ne v10, v3, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object/from16 v23, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v23

    :goto_8
    check-cast v1, Lmyobfuscated/Sw/d;

    iget v12, v9, Lmyobfuscated/Sw/g;->a:I

    iget v9, v9, Lmyobfuscated/Sw/g;->b:I

    iget v6, v6, Lmyobfuscated/Sw/c;->a:I

    iget-object v13, v11, Lmyobfuscated/Sw/a;->a:Ljava/util/List;

    iget v14, v11, Lmyobfuscated/Sw/a;->b:I

    iget-object v8, v8, Lmyobfuscated/Sw/i;->a:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v6

    iget-wide v5, v7, Lmyobfuscated/Sw/f;->a:J

    move v15, v9

    move/from16 v16, v10

    iget-wide v9, v7, Lmyobfuscated/Sw/f;->b:J

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move/from16 v17, v14

    move/from16 v18, v15

    iget-wide v14, v7, Lmyobfuscated/Sw/f;->d:J

    move-wide/from16 v19, v5

    iget-wide v5, v7, Lmyobfuscated/Sw/f;->f:J

    iget-boolean v7, v11, Lmyobfuscated/Sw/a;->c:Z

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Sw/d;->a:Ljava/util/List;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$6:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$9:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$10:Ljava/lang/Object;

    const-string v3, "missing"

    iput-object v3, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$11:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$12:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->L$13:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$0:I

    iput-boolean v7, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->Z$0:Z

    iput-wide v5, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$0:J

    iput-wide v14, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$1:J

    iput-wide v9, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$2:J

    move-object/from16 p1, v0

    move-object v4, v1

    move-wide/from16 v0, v19

    iput-wide v0, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->J$3:J

    move/from16 v0, v17

    iput v0, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$1:I

    move/from16 v1, v16

    iput v1, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$2:I

    move/from16 v0, v18

    iput v0, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$3:I

    iput v12, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->I$4:I

    const/16 v0, 0x8

    iput v0, v2, Lcom/picsart/device/DeviceInfoUseCaseImpl$getParams$1;->label:I

    const-string v0, ""

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_8

    :goto_9
    return-object v2

    :cond_8
    move-object/from16 v21, v4

    move-wide v15, v14

    move/from16 v4, v18

    move-object/from16 v14, p1

    move/from16 v23, v1

    move-object v1, v0

    move-wide/from16 v24, v5

    move/from16 v5, v23

    move-object v6, v13

    move-wide/from16 v26, v9

    move-object v9, v3

    move v3, v12

    move-wide/from16 v12, v26

    move-wide/from16 v26, v19

    move/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v7, v17

    move-wide/from16 v10, v26

    move-wide/from16 v17, v24

    :goto_a
    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Sw/h;

    invoke-direct/range {v2 .. v22}, Lmyobfuscated/Sw/h;-><init>(IIILjava/util/List;ILjava/util/List;Ljava/lang/String;JJLjava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2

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
