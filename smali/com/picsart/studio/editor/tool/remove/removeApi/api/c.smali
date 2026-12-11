.class public final Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

.field public final b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

.field public final c:Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->c:Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;Landroid/util/SizeF;Ljava/io/File;Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/eZ/o;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/eZ/j;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/a;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/eZ/o;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/util/SizeF;

    iget-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1
    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iget-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    iget-wide v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iget-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iget-wide v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lkotlin/Triple;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/analytics/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/analytics/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/j;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/util/SizeF;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    move v11, v5

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object/from16 v4, v17

    move-wide/from16 v16, v12

    move-wide v12, v6

    move-wide/from16 v5, v28

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :pswitch_2
    move-object/from16 v16, v0

    iget v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iget-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    iget-wide v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iget-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iget-wide v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$16:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$15:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    move/from16 v17, v0

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/analytics/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/j;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/util/SizeF;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, v16

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v17, v18

    goto/16 :goto_1b

    :pswitch_3
    move-object/from16 v16, v0

    iget v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iget-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    iget-wide v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iget-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iget-wide v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    move/from16 v17, v0

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/analytics/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/j;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/b;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xz/a;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eZ/o;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/util/SizeF;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v16

    goto/16 :goto_f

    :pswitch_4
    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/analytics/a;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/b;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xz/a;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eZ/o;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/SizeF;

    iget-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_5
    move-object/from16 v16, v0

    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iget-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/a;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/eZ/o;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/util/SizeF;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v13, v5

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    :goto_2
    move v13, v5

    goto/16 :goto_c

    :pswitch_6
    move-object/from16 v16, v0

    iget v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iget-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iget v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iget-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/analytics/a;

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/a;

    iget-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/eZ/o;

    iget-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/util/SizeF;

    iget-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/tool/remove/analytics/ObjectRemovalAnalytics;

    :try_start_4
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide v14, v6

    move-object v7, v12

    move-object v12, v13

    move v13, v5

    move-wide v5, v3

    move-object v3, v8

    move-object v4, v9

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v8, v9

    move-object v9, v12

    move-object v12, v13

    goto :goto_2

    :pswitch_7
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Lmyobfuscated/xz/a;

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/editor/tool/remove/analytics/BaseAnalyticsData;->e()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    move-object v4, v8

    :goto_6
    invoke-direct {v0, v3, v5, v4}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v19, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    sget-object v23, Lcom/picsart/editor/analytics/ProcessingType;->MaskUpload:Lcom/picsart/editor/analytics/ProcessingType;

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v16, Lmyobfuscated/xz/b;

    const/16 v21, 0x0

    const/16 v24, 0x358

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    move-object/from16 v8, v16

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_5
    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object/from16 v12, p4

    :try_start_6
    iput-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-wide v6, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    const/4 v9, 0x0

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$2:I

    iput v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    move-object/from16 v9, p3

    invoke-virtual {v5, v9, v10}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-ne v5, v2, :cond_7

    goto/16 :goto_1e

    :cond_7
    move-object/from16 v16, v5

    move-wide v14, v6

    move-object v7, v8

    const/4 v13, 0x0

    move-wide v5, v3

    move-object v4, v7

    move-object v3, v0

    const/4 v0, 0x0

    :goto_7
    :try_start_7
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v9, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    :try_start_8
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v2, :cond_8

    goto/16 :goto_1e

    :cond_8
    move-object v0, v8

    move-object/from16 v9, v16

    move-object v8, v4

    move-wide v3, v5

    move-wide v6, v14

    :goto_8
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    move-wide/from16 v28, v3

    move-object v4, v8

    move-wide v7, v6

    move-wide/from16 v5, v28

    move-object/from16 v16, v9

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_a
    move-object v8, v4

    move-wide v3, v5

    move-wide v6, v14

    move-object/from16 v9, v16

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_a

    :catchall_7
    move-exception v0

    :goto_b
    move-object v9, v8

    const/4 v13, 0x0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object/from16 v12, p4

    goto :goto_b

    :goto_c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_15

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->e()Lmyobfuscated/eZ/j;

    move-result-object v5

    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->e()Lmyobfuscated/eZ/j;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/eZ/j;->b()Lmyobfuscated/eZ/k;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/eZ/k;->a(Lmyobfuscated/eZ/k;Ljava/lang/String;)Lmyobfuscated/eZ/k;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/eZ/j;->a(Lmyobfuscated/eZ/k;)Lmyobfuscated/eZ/j;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v13, v1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->d:Ljava/lang/String;

    if-lez v9, :cond_9

    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_9
    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v9

    const-string v14, "workflows/remove-tool/execute"

    if-eqz v9, :cond_b

    invoke-virtual {v12}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v9, "workflows/remove-tool/submit"

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_a
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_b
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    invoke-static {v12, v0, v9}, Lmyobfuscated/eZ/o;->a(Lmyobfuscated/eZ/o;Lmyobfuscated/eZ/j;Ljava/lang/String;)Lmyobfuscated/eZ/o;

    move-result-object v13

    sget-object v21, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v13}, Lmyobfuscated/eZ/o;->c()Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    const/16 v24, 0x0

    const/16 v25, 0x373

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v16 .. v25}, Lmyobfuscated/xz/b;->a(Lmyobfuscated/xz/b;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Landroid/util/SizeF;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;JZI)Lmyobfuscated/xz/b;

    move-result-object v14

    sget-object v15, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    move-object/from16 p1, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_a
    invoke-virtual {v13}, Lmyobfuscated/eZ/o;->d()Lmyobfuscated/eZ/g;

    move-result-object v17

    if-eqz v17, :cond_d

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->c:Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iput-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    const/4 v9, 0x0

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$2:I

    const/4 v9, 0x4

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    invoke-virtual {v0, v13, v10}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/a;->a(Lmyobfuscated/eZ/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-ne v0, v2, :cond_c

    goto/16 :goto_1e

    :cond_c
    move-object/from16 v18, v14

    const/16 v17, 0x0

    move-wide/from16 v28, v11

    move-object v11, v15

    move-wide v14, v3

    move-wide v12, v7

    move-wide v8, v14

    move-wide v6, v5

    move-wide/from16 v3, v28

    const/4 v5, 0x0

    :goto_f
    :try_start_b
    check-cast v0, Lmyobfuscated/eZ/l;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_10
    move-wide/from16 v26, v14

    move-wide v14, v8

    move-object/from16 v9, v18

    move-object/from16 v28, v11

    move v11, v5

    move-wide/from16 v29, v3

    move-object/from16 v3, v28

    move/from16 v4, v17

    move-wide/from16 v31, v6

    move-wide/from16 v5, v29

    move-wide v7, v12

    move-wide/from16 v12, v31

    goto/16 :goto_15

    :catchall_9
    move-exception v0

    :goto_11
    move-object/from16 v17, v14

    :goto_12
    move-wide v14, v3

    move-wide v3, v11

    move-wide v12, v7

    move-wide v8, v14

    move-wide v6, v5

    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_d
    :try_start_c
    const-string v13, "x-touchpoint"

    sget-object v17, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v18, v2

    :try_start_d
    invoke-virtual/range {v17 .. v17}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v13, 0x1

    new-array v13, v13, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v2, v13, v16

    invoke-static {v13}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->b()Ljava/lang/String;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    if-eqz v13, :cond_e

    :try_start_e
    const-string v13, "x-config-id"

    move-object/from16 p2, v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/eZ/o;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object/from16 v17, v14

    move-object/from16 v2, v18

    goto :goto_12

    :cond_e
    move-object/from16 p2, v0

    :goto_13
    :try_start_f
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/c;->a:Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;

    const/4 v13, 0x0

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    iput-object v15, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$15:Ljava/lang/Object;

    iput-object v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$16:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iput-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput-wide v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    const/4 v13, 0x0

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$2:I

    const/4 v13, 0x5

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    move-object/from16 v13, p2

    invoke-interface {v0, v13, v9, v2, v10}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolApi;->callRemove(Lmyobfuscated/eZ/j;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_f

    goto/16 :goto_1e

    :cond_f
    move-object/from16 v18, v14

    const/16 v17, 0x0

    move-wide/from16 v28, v11

    move-object v11, v15

    move-wide v14, v3

    move-wide v12, v7

    move-wide v8, v14

    move-wide v6, v5

    move-wide/from16 v3, v28

    const/4 v5, 0x0

    :goto_14
    :try_start_10
    check-cast v0, Lmyobfuscated/eZ/l;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_10

    :goto_15
    if-eqz v0, :cond_11

    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v12

    new-instance v1, Lkotlin/Triple;

    move-object/from16 p1, v3

    invoke-static {v14, v15}, Lmyobfuscated/WY/b;->a(J)Lmyobfuscated/WY/b;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    move-object/from16 v19, v2

    :try_start_12
    invoke-static/range {v16 .. v17}, Lmyobfuscated/WY/a;->a(J)Lmyobfuscated/WY/a;

    move-result-object v2

    invoke-direct {v1, v0, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$15:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$16:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-wide/from16 v2, v26

    :try_start_13
    iput-wide v2, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iput-wide v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    iput v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    iput v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    const/4 v0, 0x6

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object v4, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    move-object v8, v1

    move-wide v1, v2

    move-object/from16 v3, p1

    :try_start_14
    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_10

    move-object v2, v3

    goto/16 :goto_1e

    :cond_10
    move-object v0, v8

    move-wide v8, v14

    move-wide v14, v1

    :goto_16
    :try_start_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    move-object/from16 p1, v0

    move-object v2, v3

    move-wide/from16 v0, v16

    goto/16 :goto_1c

    :catchall_b
    move-exception v0

    :goto_17
    move-object v2, v3

    move-wide/from16 v28, v16

    move-object/from16 v17, v4

    move-wide v3, v5

    move v5, v11

    move-wide v6, v12

    move-wide/from16 v12, v28

    goto :goto_1b

    :catchall_c
    move-exception v0

    :goto_18
    move-object/from16 v3, v19

    :goto_19
    move-wide v8, v14

    move-wide v14, v1

    goto :goto_17

    :catchall_d
    move-exception v0

    move-wide v1, v2

    move-wide/from16 v16, v7

    move-object v4, v9

    goto :goto_18

    :catchall_e
    move-exception v0

    move-wide/from16 v16, v7

    move-object v4, v9

    move-object/from16 v3, v19

    :goto_1a
    move-wide/from16 v1, v26

    goto :goto_19

    :catchall_f
    move-exception v0

    move-object v3, v2

    move-wide/from16 v16, v7

    move-object v4, v9

    goto :goto_1a

    :cond_11
    move-object v3, v2

    move-wide/from16 v16, v7

    move-object v4, v9

    move-wide/from16 v1, v26

    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "Response is empty"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_19

    :catchall_11
    move-exception v0

    move-object/from16 v2, v18

    goto/16 :goto_11

    :goto_1b
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v0

    move v11, v5

    move-wide v0, v12

    move-wide v12, v6

    move-wide v5, v3

    move-object/from16 v4, v17

    :goto_1c
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_12

    return-object p1

    :cond_12
    sget-object v7, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$10:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$11:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$12:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$13:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$14:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$15:Ljava/lang/Object;

    iput-object v4, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$16:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iput-wide v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    iput-wide v8, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$2:J

    iput-wide v12, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$3:J

    iput v11, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$4:J

    const/4 v9, 0x0

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    const/4 v0, 0x7

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    move-object v0, v3

    move-object v3, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    goto :goto_1e

    :cond_13
    move-object v2, v0

    :goto_1d
    throw v2

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mask url is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v3, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$8:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->L$9:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$0:J

    iput v13, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$0:I

    iput-wide v5, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->J$1:J

    const/4 v9, 0x0

    iput v9, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/picsart/studio/editor/tool/remove/removeApi/api/RemoveToolService$remove$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    :goto_1e
    return-object v2

    :cond_16
    move-object v0, v14

    :goto_1f
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
