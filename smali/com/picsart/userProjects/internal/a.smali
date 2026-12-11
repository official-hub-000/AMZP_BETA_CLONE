.class public final Lcom/picsart/userProjects/internal/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/m10/a;

.field public final b:Lmyobfuscated/g20/b;

.field public final c:Lmyobfuscated/k2/a;

.field public final d:Lmyobfuscated/k2/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/m10/a;Lmyobfuscated/g20/b;Lmyobfuscated/k2/a;Lmyobfuscated/k2/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/a;->a:Lmyobfuscated/m10/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/a;->b:Lmyobfuscated/g20/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/a;->c:Lmyobfuscated/k2/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/a;->d:Lmyobfuscated/k2/a;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/userProjects/internal/a;->d:Lmyobfuscated/k2/a;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/a;->c:Lmyobfuscated/k2/a;

    instance-of v4, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;

    iget v5, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;

    invoke-direct {v4, v0, v1}, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;-><init>(Lcom/picsart/userProjects/internal/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    const-string v7, "homeReplay"

    const/4 v9, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iget v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iget v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v13, [Ljava/io/File;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_1
    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    iget v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iget v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iget v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v15, [Ljava/io/File;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move v1, v6

    move v6, v11

    move v11, v12

    move v12, v13

    move-object v13, v15

    goto/16 :goto_6

    :pswitch_2
    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    iget v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iget v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iget v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v15, [Ljava/io/File;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_3
    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    iget v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iget v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iget v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    :try_start_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v17, v15

    move-object v15, v8

    move-object/from16 v8, v17

    goto/16 :goto_4

    :pswitch_4
    iget v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    iget v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iget v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iget v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iget-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    :try_start_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_5
    invoke-virtual {v3}, Lmyobfuscated/k2/a;->C()Lmyobfuscated/kD/a;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/k2/a;->D()Lmyobfuscated/sA/b;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    iput v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    invoke-interface {v1, v6, v4}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    check-cast v1, [Ljava/io/File;

    if-eqz v1, :cond_9

    array-length v6, v1

    move-object v10, v1

    move v8, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v11, v8, :cond_9

    aget-object v1, v10, v11

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/k2/a;->D()Lmyobfuscated/sA/b;

    move-result-object v6

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v7}, Lmyobfuscated/sA/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/k2/a;->D()Lmyobfuscated/sA/b;

    move-result-object v13

    invoke-virtual {v13, v1}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v3}, Lmyobfuscated/k2/a;->C()Lmyobfuscated/kD/a;

    move-result-object v14

    iput-object v10, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iput v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iput v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    const/4 v15, 0x0

    iput v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    const/4 v15, 0x2

    iput v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    invoke-interface {v14, v6, v4}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v15, v1

    move-object v1, v14

    move-object v14, v6

    const/4 v6, 0x0

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/k2/a;->C()Lmyobfuscated/kD/a;

    move-result-object v1

    iput-object v10, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iput v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iput v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iput v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    const/4 v9, 0x3

    iput v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    invoke-interface {v1, v13, v4}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    move v13, v12

    move v12, v11

    move v11, v8

    move-object v8, v15

    move-object v15, v10

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/userProjects/internal/a;->b:Lmyobfuscated/g20/b;

    invoke-virtual {v1}, Lmyobfuscated/g20/b;->V()Lmyobfuscated/dQ/c;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/b6/s;->z()Lmyobfuscated/dQ/d;

    move-result-object v9

    check-cast v1, Lcom/picsart/pds/d;

    invoke-virtual {v1, v9}, Lcom/picsart/pds/d;->j(Lmyobfuscated/dQ/d;)V

    invoke-virtual {v2}, Lmyobfuscated/k2/a;->z()Lmyobfuscated/MA/a;

    move-result-object v1

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iput v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iput v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iput v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    const/4 v9, 0x4

    iput v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v4, v9}, Lcom/picsart/editor/domain/interactor/history/a;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    invoke-virtual {v2}, Lmyobfuscated/k2/a;->z()Lmyobfuscated/MA/a;

    move-result-object v1

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    iput v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iput v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iput v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iput v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    const/4 v8, 0x5

    iput v8, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    check-cast v1, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1, v7, v4}, Lcom/picsart/editor/domain/interactor/history/a;->C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, Lmyobfuscated/k2/a;->C()Lmyobfuscated/kD/a;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/io/File;

    const/4 v9, 0x0

    aput-object v14, v10, v9

    iput-object v13, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->L$5:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$0:I

    iput v11, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$1:I

    iput v6, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$2:I

    iput v1, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->I$3:I

    const/4 v1, 0x6

    iput v1, v4, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$restoreMarkedProjects$1;->label:I

    invoke-interface {v8, v10, v4}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v1, v5, :cond_6

    :goto_7
    return-object v5

    :cond_6
    :goto_8
    move v8, v6

    move-object v10, v13

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_7
    const/4 v9, 0x0

    move v8, v11

    move v11, v12

    move v12, v13

    move-object v10, v15

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v16

    goto/16 :goto_2

    :goto_b
    const-string v1, "USER_PROJECT_TAG"

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/picsart/userProjects/internal/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/a;->b:Lmyobfuscated/g20/b;

    instance-of v1, p1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;-><init>(Lcom/picsart/userProjects/internal/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/a;->a:Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Lmyobfuscated/m10/a;->S()Lmyobfuscated/Fb0/b;

    move-result-object p1

    iput v5, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1, v1}, Lcom/picsart/userProjects/internal/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->Z()Lmyobfuscated/zb0/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/g20/b;->W()Lmyobfuscated/bT/a;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v3

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v5, "Preferences.MIGRATION_INFO_KEY"

    invoke-virtual {p1, v5, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->Z()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$startCollectionToCloudMigration$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/picsart/userProjects/internal/a;->d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    return-object v6
.end method


# virtual methods
.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCloudActions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCloudActions$2;-><init>(Lcom/picsart/userProjects/internal/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;-><init>(Lcom/picsart/userProjects/internal/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/a;->b:Lmyobfuscated/g20/b;

    invoke-virtual {p2}, Lmyobfuscated/g20/b;->N()Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/RealAppStartCloudInitManager$handleCollectionToCloudMigrationRequest$1;->label:I

    invoke-interface {p2, v0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->startCollectionToCloudMigration(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/a;->e(Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_5

    check-cast p2, Lmyobfuscated/SC/e;

    invoke-virtual {p2}, Lmyobfuscated/SC/e;->a()I

    move-result p2

    const/16 v0, 0x199

    if-ne p2, v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/a;->e(Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_7

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Ljava/util/Set;)V
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/a;->b:Lmyobfuscated/g20/b;

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->Z()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->W()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "Preferences.MIGRATION_INFO_KEY"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
