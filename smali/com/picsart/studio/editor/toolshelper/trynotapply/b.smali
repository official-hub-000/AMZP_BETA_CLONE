.class public final Lcom/picsart/studio/editor/toolshelper/trynotapply/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/bitmap/impl/e;

.field public final b:Lmyobfuscated/aZ/b;

.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lmyobfuscated/L10/d;

.field public g:Landroid/graphics/Bitmap;

.field public h:Lmyobfuscated/L10/d;

.field public final i:Ljava/util/ArrayList;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/aZ/b;Lmyobfuscated/Jk/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->a:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->b:Lmyobfuscated/aZ/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->d:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/editor/base/a;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->i:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->j:Z

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;-><init>(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$12:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/L10/d;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/L10/d;

    iget-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    goto/16 :goto_b

    :catch_0
    :goto_1
    move-object/from16 v25, v6

    goto/16 :goto_f

    :pswitch_1
    iget v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$1:I

    iget v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$12:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/L10/d;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/L10/d;

    iget-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v26, v5

    move v5, v4

    move/from16 v4, v26

    move-object/from16 v26, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v26

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L10/d;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/L10/d;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L10/d;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/L10/d;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L10/d;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v26, v8

    move-object v8, v5

    move-object/from16 v5, v26

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L10/d;

    iget-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v26, v8

    move-object v8, v5

    move-object/from16 v5, v26

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_6
    instance-of v4, v1, Lmyobfuscated/L10/b;

    if-eqz v4, :cond_4

    check-cast v1, Lmyobfuscated/L10/b;

    invoke-virtual {v1}, Lmyobfuscated/L10/b;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object/from16 v26, v9

    move-object v9, v4

    move-object/from16 v4, v26

    :goto_2
    check-cast v1, Ljava/lang/String;

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v10, Lmyobfuscated/L10/c;

    invoke-direct {v10, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    instance-of v10, v1, Lmyobfuscated/L10/c;

    if-eqz v10, :cond_11

    check-cast v1, Lmyobfuscated/L10/c;

    invoke-virtual {v1}, Lmyobfuscated/L10/c;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v9

    move-object v9, v4

    move-object/from16 v4, v26

    :goto_4
    iget-object v10, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->h:Lmyobfuscated/L10/d;

    instance-of v11, v10, Lmyobfuscated/L10/b;

    if-eqz v11, :cond_7

    check-cast v10, Lmyobfuscated/L10/b;

    invoke-virtual {v10}, Lmyobfuscated/L10/b;->a()Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v10, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v26, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v8

    move-object v8, v7

    move-object/from16 v7, v26

    :goto_5
    check-cast v1, Ljava/lang/String;

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_6
    check-cast v1, Ljava/lang/String;

    new-instance v11, Lmyobfuscated/L10/c;

    invoke-direct {v11, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->h:Lmyobfuscated/L10/d;

    move-object/from16 v26, v10

    move-object v10, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v8

    move-object v8, v7

    move-object/from16 v7, v26

    goto :goto_7

    :cond_7
    instance-of v11, v10, Lmyobfuscated/L10/c;

    if-eqz v11, :cond_8

    check-cast v10, Lmyobfuscated/L10/c;

    invoke-virtual {v10}, Lmyobfuscated/L10/c;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_8
    if-nez v10, :cond_10

    const/4 v10, 0x0

    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/L10/d;

    instance-of v15, v14, Lmyobfuscated/L10/b;

    if-eqz v15, :cond_b

    check-cast v14, Lmyobfuscated/L10/b;

    invoke-virtual {v14}, Lmyobfuscated/L10/b;->a()Landroid/graphics/Bitmap;

    move-result-object v14

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$10:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$11:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$12:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$13:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$0:I

    const/4 v15, 0x0

    iput v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$1:I

    const/4 v15, 0x5

    iput v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v14, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_9

    goto :goto_a

    :cond_9
    move-object v15, v7

    move-object v7, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v12

    move-object v12, v4

    move v4, v13

    move-object v13, v8

    move-object v8, v15

    move-object v15, v5

    const/4 v5, 0x0

    :goto_9
    check-cast v1, Ljava/lang/String;

    iput-object v9, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$4:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    :try_start_7
    iput-object v6, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$8:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$9:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$10:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$11:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$12:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->L$13:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->I$1:I

    const/4 v5, 0x6

    iput v5, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$fireToolLinkEvent$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_a
    return-object v3

    :cond_a
    move-object v5, v9

    move-object v9, v11

    move-object v11, v7

    :goto_b
    check-cast v1, Ljava/lang/String;

    move-object v7, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v14

    move v14, v4

    move-object v4, v12

    move-object v12, v9

    move-object v9, v5

    move-object v5, v15

    goto :goto_c

    :cond_b
    move-object/from16 v25, v6

    const/4 v6, 0x0

    instance-of v15, v14, Lmyobfuscated/L10/c;

    if-eqz v15, :cond_c

    check-cast v14, Lmyobfuscated/L10/c;

    invoke-virtual {v14}, Lmyobfuscated/L10/c;->a()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v26, v11

    move-object v11, v1

    move-object v1, v14

    move v14, v13

    move-object v13, v12

    move-object/from16 v12, v26

    :goto_c
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v6, v25

    goto/16 :goto_8

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    move-object/from16 v25, v6

    const/4 v6, 0x0

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v18

    if-nez v10, :cond_e

    const-string v10, ""

    :cond_e
    move-object/from16 v22, v10

    iget-boolean v0, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->j:Z

    if-nez v0, :cond_f

    const-string v7, "sod_model_result_seen_failed"

    move-object/from16 v24, v7

    :goto_d
    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v23, v11

    goto :goto_e

    :cond_f
    move-object/from16 v24, v6

    goto :goto_d

    :goto_e
    invoke-static/range {v16 .. v24}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v25

    :cond_10
    move-object/from16 v25, v6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    move-object/from16 v25, v6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :goto_f
    return-object v25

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

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->PROMPT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGINAL_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGINAL_IMAGE_LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MASK_LINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->RESULT_LINKS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_2

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->FAILED_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p0, Lmyobfuscated/Jk/e;

    const-string p1, "tool_links"

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->h:Lmyobfuscated/L10/d;

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/MV/h;

    invoke-direct {p2}, Lmyobfuscated/MV/h;-><init>()V

    iput-object p1, p2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->d:Ljava/lang/String;

    iput-object v2, p2, Lmyobfuscated/MV/h;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$uploadImage$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->b:Lmyobfuscated/aZ/b;

    iget-object v2, v2, Lmyobfuscated/aZ/b;->a:Lmyobfuscated/aZ/a;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/network/data/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tool/remove/network/data/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    const-string p1, ""

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;-><init>(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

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
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->a:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyEventControllerImpl$write$1;->label:I

    invoke-static {p2, p1, v2, v4, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
