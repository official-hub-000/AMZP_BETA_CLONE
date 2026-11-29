.class public final synthetic Lai/blurrr/video/editor/h;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lai/blurrr/video/editor/h;->n:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lai/blurrr/video/editor/h;->n:I

    packed-switch p2, :pswitch_data_0

    const-string v5, "processSingleRecord(Lai/blurrr/video/editor/rewardvideo/model/RewardFeatureRecord;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-class v3, Lai/blurrr/video/editor/f0;

    const-string v4, "processSingleRecord"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onExportFinished(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-class v3, Lai/blurrr/video/editor/EditorViewModel;

    const-string v4, "onExportFinished"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/h;->n:I

    const/4 v2, 0x3

    sget-object v3, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/String;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v10, v1, v2, v11, v7}, Lai/blurrr/video/editor/EditorViewModel;->N(Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    iget-object v0, v10, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lai/blurrr/video/editor/W1;

    invoke-direct {v0, v12, v6}, Lai/blurrr/video/editor/W1;-><init>(Ljava/lang/String;I)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v11}, Lai/blurrr/video/editor/EditorViewModel;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v10, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v2, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateRootEntity(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v7}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    new-instance v13, LSa/M;

    invoke-direct {v13, v0, v10, v1, v11}, LSa/M;-><init>(Lai/blurrr/video/editor/W1;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v9, Lai/blurrr/video/editor/s7;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lai/blurrr/video/editor/s7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;LSa/M;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v8, v9, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto/16 :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u9884\u6e32\u67d3\u5b8c\u6210\u540e\uff0c\u5176\u7236\u7f16\u7ec4\u7684id\u4e00\u5b9a\u4e0d\u80fd\u4e3a\u7a7a!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    new-instance v1, Lai/blurrr/video/editor/X1;

    invoke-direct {v1, v0, v2, v10}, Lai/blurrr/video/editor/X1;-><init>(Lai/blurrr/video/editor/W1;ZLai/blurrr/video/editor/EditorViewModel;)V

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "relative_path"

    const-string v9, "Movies/Blurrr"

    invoke-virtual {v3, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "title"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "_display_name"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mime_type"

    const-string v9, "video/mp4"

    invoke-virtual {v3, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v9, "date_added"

    invoke-virtual {v3, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "external_primary"

    invoke-static {v5}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v8}, Lai/blurrr/video/editor/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "datetaken"

    invoke-virtual {v3, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "is_pending"

    invoke-virtual {v3, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "w"

    invoke-virtual {v0, v5, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v1, v8}, Lai/blurrr/video/editor/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v7, :cond_8

    :try_start_0
    new-instance v10, Ljava/io/BufferedInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v2, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v10, v2}, Lg7/c0;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_1
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5, v3, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1, v5}, Lai/blurrr/video/editor/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/A2;

    iget-object v11, v0, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v11, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lai/blurrr/video/editor/OutputStatus;

    sget-object v3, Lai/blurrr/video/editor/Ra;->a:Lai/blurrr/video/editor/Ra;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_a
    if-nez v13, :cond_c

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lai/blurrr/video/editor/OutputStatus;

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_c
    iget-object v1, v0, Lai/blurrr/video/editor/A2;->a:LW7/s;

    if-eqz v1, :cond_e

    iget-object v12, v1, LW7/s;->n:Ljava/lang/String;

    if-nez v12, :cond_d

    goto :goto_3

    :cond_d
    new-instance v14, LA2/b;

    const/16 v1, 0xc

    invoke-direct {v14, v13, v11, v12, v1}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v10, Lai/blurrr/video/editor/u7;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lai/blurrr/video/editor/u7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;LA2/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v8, v10, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_e
    :goto_3
    iget-object v1, v11, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v1, v1, LP0/q;->d:Lt/f;

    iget v0, v0, Lai/blurrr/video/editor/A2;->c:I

    iget-object v2, v1, Lt/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "GL context is already destroyed"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v1, Lt/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "GL thread is not valid"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v1, Lt/f;->b:Landroid/os/Handler;

    if-eqz v1, :cond_11

    new-instance v2, Lt/e;

    invoke-direct {v2, v0}, Lt/e;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lf1/b;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/f0;

    iget-object v0, v0, Lai/blurrr/video/editor/f0;->a:Lai/blurrr/video/editor/EditorFragment;

    new-instance v15, Lca/i;

    invoke-static {v4}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v15, v7, v4}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v15}, Lca/i;->s()V

    if-eqz v13, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget v8, Lai/blurrr/video/R$string;->reward_video_watch_ad_list_to_unlock:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v3

    invoke-virtual {v3, v1, v7}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    move-object v3, v8

    new-instance v8, Lai/blurrr/video/editor/d0;

    invoke-direct {v8, v0, v1, v6}, Lai/blurrr/video/editor/d0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    new-instance v9, Lai/blurrr/video/editor/d0;

    invoke-direct {v9, v0, v1, v7}, Lai/blurrr/video/editor/d0;-><init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V

    sget-object v10, Lai/blurrr/video/editor/e0;->t:Lai/blurrr/video/editor/e0;

    new-instance v11, LY0/a;

    invoke-direct {v11, v15, v5}, LY0/a;-><init>(Lca/i;I)V

    new-instance v12, LY0/a;

    invoke-direct {v12, v15, v2}, LY0/a;-><init>(Lca/i;I)V

    move v14, v13

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    invoke-virtual/range {v5 .. v14}, Lai/blurrr/video/editor/EditorFragment;->S(Lf1/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LY0/a;LY0/a;ZZ)V

    invoke-virtual {v15}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/BasePlayerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    if-nez v1, :cond_13

    const-string v6, "null"

    goto :goto_5

    :cond_13
    move-object v6, v1

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "BasePlayerViewModel.onExportFinished path = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", canceled = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lai/blurrr/video/editor/l;

    invoke-direct {v6, v1, v3, v0, v8}, Lai/blurrr/video/editor/l;-><init>(Ljava/lang/String;ZLai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v8, v6, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
