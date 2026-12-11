.class public final synthetic Lmyobfuscated/H2/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H2/d;->a:I

    iput-object p2, p0, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H2/d;->a:I

    iput-object p1, p0, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/H2/d;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/16 v4, 0x28

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L3/G;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lmyobfuscated/L3/G;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lmyobfuscated/L3/G;->a()V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserTabType;

    sget-object v3, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Q1(Lcom/picsart/chooser/ChooserTabType;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kj0/a;

    instance-of v3, v0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    invoke-virtual {v3}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isInvalidCredentialsError()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/vk/api/sdk/a;->c:Lmyobfuscated/Lj0/b;

    if-eqz v3, :cond_1

    sget-object v4, Lmyobfuscated/Lj0/a;->j:Ljava/util/List;

    iget-object v3, v3, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/N;

    invoke-static {v3}, Lmyobfuscated/K/F;->P(Lcom/facebook/N;)V

    sget-object v3, Lcom/vk/api/sdk/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "authManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0}, Lmyobfuscated/Kj0/a;->c(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kj0/a;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, Lmyobfuscated/Kj0/a;->a(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ny/h;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kj0/a;

    :try_start_1
    sget-object v3, Lcom/vk/api/sdk/a;->b:Lcom/vk/api/sdk/d;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Lmyobfuscated/Ny/h;->e0(Lcom/vk/api/sdk/d;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vk/api/sdk/f;->b(Ljava/lang/Runnable;)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    const-string v0, "apiManager"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vk/api/sdk/f;->b(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/n;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/Ki/n;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v3, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;

    :try_start_3
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "delete"

    const-string v7, "1"

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/mi/f;

    invoke-static {v6}, Lmyobfuscated/Ki/o;->e(Lmyobfuscated/mi/f;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "*"

    invoke-virtual {v3, v4, v6, v7}, Lmyobfuscated/A2/m;->Q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/A2/m;->F(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lcom/facebook/N;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmyobfuscated/mi/f;

    invoke-static {v0}, Lmyobfuscated/Ki/o;->e(Lmyobfuscated/mi/f;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v4, v0}, Lcom/facebook/N;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    invoke-virtual {v2, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_7
    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K40/b;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iput-boolean v6, v0, Lmyobfuscated/K40/b;->c:Z

    new-instance v3, Lmyobfuscated/K40/a;

    invoke-direct {v3, v0, v7}, Lmyobfuscated/K40/a;-><init>(Lmyobfuscated/K40/b;I)V

    iput-object v3, v0, Lmyobfuscated/K40/b;->b:Lmyobfuscated/K40/a;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v4, 0xbb8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/unity3d/services/store/core/api/Store;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/V;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pf/s;

    iget-object v3, v0, Lmyobfuscated/Jf/V;->r:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_6

    move-object v3, v2

    goto :goto_8

    :cond_6
    new-instance v3, Lmyobfuscated/pf/n;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/pf/n;-><init>(J)V

    :goto_8
    iput-object v3, v0, Lmyobfuscated/Jf/V;->y:Lmyobfuscated/pf/s;

    invoke-interface {v2}, Lmyobfuscated/pf/s;->f()J

    move-result-wide v8

    iput-wide v8, v0, Lmyobfuscated/Jf/V;->z:J

    iget-wide v8, v0, Lmyobfuscated/Jf/V;->F:J

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_7

    invoke-interface {v2}, Lmyobfuscated/pf/s;->f()J

    move-result-wide v8

    cmp-long v3, v8, v4

    if-nez v3, :cond_7

    move v7, v6

    :cond_7
    iput-boolean v7, v0, Lmyobfuscated/Jf/V;->A:Z

    if-eqz v7, :cond_8

    const/4 v6, 0x7

    :cond_8
    iput v6, v0, Lmyobfuscated/Jf/V;->B:I

    iget-object v3, v0, Lmyobfuscated/Jf/V;->g:Lmyobfuscated/Jf/Y;

    iget-wide v4, v0, Lmyobfuscated/Jf/V;->z:J

    invoke-interface {v2}, Lmyobfuscated/pf/s;->e()Z

    move-result v2

    iget-boolean v6, v0, Lmyobfuscated/Jf/V;->A:Z

    invoke-virtual {v3, v4, v5, v2, v6}, Lmyobfuscated/Jf/Y;->b(JZZ)V

    iget-boolean v2, v0, Lmyobfuscated/Jf/V;->v:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Jf/V;->u()V

    :cond_9
    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v7, Lmyobfuscated/gX/a;

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X0:I

    add-int/lit8 v10, v3, 0x1

    iput v10, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X0:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v13, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v14, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    invoke-static {v7}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->O2()V

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v2, v0, v5}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/RXSession;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/E;

    iget-object v3, v0, Lmyobfuscated/J30/E;->I0:Lmyobfuscated/I30/c;

    iget-object v3, v3, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MV/e;

    invoke-virtual {v3}, Lmyobfuscated/MV/e;->a()V

    const-string v5, ""

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gtz v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v4, v6, :cond_b

    move v4, v6

    :cond_b
    :goto_9
    if-ge v7, v4, :cond_d

    invoke-static {v5}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, -0x1

    if-ge v7, v6, :cond_c

    const-string v6, ","

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    :goto_a
    iput-object v5, v3, Lmyobfuscated/MV/e;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/J30/E;->c2()V

    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lmyobfuscated/Fn/i;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/picsart/studio/picsart/profile/fragment/d;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_10

    const v2, 0x7f0a0432

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/eh/b;

    iput v7, v0, Lmyobfuscated/eh/b;->a:I

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v2, 0x7f0a11da

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    if-nez v0, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v3, 0x7f0a074e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    new-instance v8, Lmyobfuscated/Aa0/a;

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v7, v8}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    :cond_e
    iget-object v0, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-object v0, v9, Lcom/picsart/studio/picsart/profile/fragment/d;->q0:Lmyobfuscated/c50/c;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/picsart/profile/fragment/d;

    iget-object v6, v5, Lcom/picsart/studio/picsart/profile/fragment/d;->d0:Lmyobfuscated/I30/c;

    iget-object v6, v6, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/MV/e;

    invoke-virtual {v6}, Lmyobfuscated/MV/e;->a()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gtz v8, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v4, v8, :cond_12

    move v4, v8

    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :goto_b
    if-ge v7, v4, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v4, -0x1

    if-ge v7, v9, :cond_13

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_15
    :goto_c
    const-string v2, ""

    :goto_d
    iput-object v2, v6, Lmyobfuscated/MV/e;->f:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/studio/picsart/profile/fragment/d;->d0:Lmyobfuscated/I30/c;

    new-instance v4, Lmyobfuscated/AV/l;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, Lcom/picsart/studio/picsart/profile/fragment/d;->P1(Lmyobfuscated/I30/c;Lretrofit2/Callback;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lmyobfuscated/Ny/h;->o0(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)Z

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_16
    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Al/i;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ik/A;->b(Lmyobfuscated/Al/i;)Lmyobfuscated/Al/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ik/A;->x(Lmyobfuscated/Al/g;)V

    iget-object v3, v0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Il/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/u3/n0;

    iget-object v8, v4, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ml/a;

    iget-object v9, v4, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/yl/c;

    invoke-interface {v8}, Lmyobfuscated/Ml/a;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_18

    iget-object v8, v4, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/yl/f;

    invoke-interface {v8}, Lmyobfuscated/yl/f;->d()Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v8, Ljava/io/File;

    invoke-interface {v9}, Lmyobfuscated/yl/c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v4, v4, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Hg0/f;

    invoke-interface {v9}, Lmyobfuscated/yl/c;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/ul/a;

    invoke-direct {v9}, Lmyobfuscated/ul/a;-><init>()V

    invoke-virtual {v4, v8, v9}, Lmyobfuscated/Hg0/f;->b(Ljava/lang/String;Lmyobfuscated/Vi/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/j;

    const-string v8, "pa_automation"

    if-eqz v4, :cond_17

    iget-object v9, v4, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v9, v8}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v4, v8}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v4

    const-string v8, "setting"

    invoke-virtual {v4, v8}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v8, Lmyobfuscated/Al/j;

    invoke-direct {v8, v4, v6, v10}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZI)V

    goto :goto_e

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "config file has wrong structure"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v8, Lmyobfuscated/Al/j;

    sget-object v4, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    invoke-direct {v8, v4, v7, v10}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZI)V

    :goto_e
    iget-boolean v4, v8, Lmyobfuscated/Al/j;->b:Z

    if-eqz v4, :cond_19

    iget-object v2, v8, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    iget-object v3, v8, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v3}, Lmyobfuscated/Ik/A;->o(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    new-instance v4, Lmyobfuscated/Ik/z;

    invoke-direct {v4, v2, v7}, Lmyobfuscated/Ik/z;-><init>(Lmyobfuscated/Al/g;I)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Ik/A;->w(Lmyobfuscated/Qk0/c;)V

    iget-object v4, v0, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/analytics/internal/a;

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Ik/z;

    invoke-direct {v8, v2, v6}, Lmyobfuscated/Ik/z;-><init>(Lmyobfuscated/Al/g;I)V

    invoke-virtual {v0, v8}, Lmyobfuscated/Ik/A;->w(Lmyobfuscated/Qk0/c;)V

    iget-object v8, v0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Yk/a;

    invoke-interface {v8}, Lmyobfuscated/Yk/a;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Al/c;

    invoke-direct {v9, v2, v7, v8}, Lmyobfuscated/Al/c;-><init>(Lmyobfuscated/Al/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lmyobfuscated/Ik/A;->c(Lmyobfuscated/Al/c;)Lmyobfuscated/Al/d;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Al/h;

    new-instance v10, Lmyobfuscated/Al/c;

    invoke-direct {v10, v2, v7, v5}, Lmyobfuscated/Al/c;-><init>(Lmyobfuscated/Al/f;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/picsart/analytics/internal/a;->D:Lmyobfuscated/ce/k;

    iget-object v7, v7, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lcom/picsart/analytics/SubscriptionStatus;

    iget-boolean v12, v8, Lmyobfuscated/Al/d;->b:Z

    iget-boolean v7, v8, Lmyobfuscated/Al/d;->c:Z

    xor-int/lit8 v13, v7, 0x1

    iget-object v14, v8, Lmyobfuscated/Al/d;->e:Ljava/lang/String;

    iget-object v15, v8, Lmyobfuscated/Al/d;->f:Ljava/lang/Long;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Al/h;-><init>(Lmyobfuscated/Al/c;Lcom/picsart/analytics/SubscriptionStatus;ZZLjava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v4, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {v7}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    const-string v10, "NO_INTERNET"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v3, v9}, Lmyobfuscated/Il/e;->m(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;

    move-result-object v5

    goto :goto_f

    :cond_1a
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lmyobfuscated/Ik/y;

    invoke-direct {v10, v0, v7, v9}, Lmyobfuscated/Ik/y;-><init>(Lmyobfuscated/Ik/A;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Al/h;)V

    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v4, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {v4, v10}, Lmyobfuscated/wl/f;->a(Lmyobfuscated/wl/e;)V

    :goto_f
    if-eqz v5, :cond_1b

    iget-boolean v4, v5, Lmyobfuscated/Al/j;->b:Z

    if-eqz v4, :cond_1b

    iget-object v4, v5, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    iget-object v5, v5, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v6, v4, v5}, Lmyobfuscated/Ik/A;->o(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/analytics/settings/preview/b;

    iget-object v2, v2, Lmyobfuscated/Al/g;->b:Lmyobfuscated/Al/e;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lmyobfuscated/Al/e;->a:Lmyobfuscated/Cl/d;

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Lcom/picsart/analytics/settings/preview/b;->a()Lmyobfuscated/Cl/d;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Cl/b;->W(Lmyobfuscated/Cl/d;Lmyobfuscated/Cl/d;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v4, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    sget-object v4, Lmyobfuscated/Bl/i;->a:Lmyobfuscated/Bl/i;

    invoke-virtual {v2, v4}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    goto :goto_10

    :cond_1b
    iget-boolean v2, v8, Lmyobfuscated/Al/d;->b:Z

    iget-object v4, v8, Lmyobfuscated/Al/d;->d:Lcom/picsart/analytics/settings/entity/AppliedState;

    iget-object v5, v8, Lmyobfuscated/Al/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v4, v5}, Lmyobfuscated/Ik/A;->o(ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    :cond_1c
    :goto_10
    iget-object v0, v0, Lmyobfuscated/Ik/A;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sl/a;

    iget-object v2, v0, Lmyobfuscated/sl/a;->a:Lmyobfuscated/yl/e;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lmyobfuscated/yl/e;->n()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Lmyobfuscated/sl/a;->p(Ljava/lang/Iterable;)V

    :cond_1d
    iget-object v0, v3, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    iget-object v2, v0, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl/c;

    iget-object v0, v0, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl/b;

    invoke-interface {v0}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v0

    invoke-interface {v2, v0}, Lmyobfuscated/yl/c;->e(I)V

    :goto_11
    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Al/h;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    invoke-virtual {v0, v2}, Lmyobfuscated/Il/e;->m(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;

    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/n;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ZV/j;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v3, "action_button"

    invoke-virtual {v0, v3}, Lcom/facebook/login/n;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/ZV/j;->run()V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/ZV/g;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    const-string v4, "overlay"

    const-class v5, Lcom/picsart/studio/brushlib/overlay/Overlay;

    invoke-static {v2, v4, v5}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/overlay/Overlay;

    if-nez v4, :cond_1e

    goto :goto_13

    :cond_1e
    const-string v5, "overlayParams"

    const-class v6, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    invoke-static {v2, v5, v6}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/brushlib/svg/ShapeParams;

    instance-of v6, v4, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    if-eqz v6, :cond_1f

    move-object v3, v4

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;

    invoke-virtual {v3, v5}, Lcom/picsart/studio/brushlib/overlay/ShapeOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    goto :goto_12

    :cond_1f
    instance-of v6, v4, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    if-eqz v6, :cond_20

    move-object v3, v4

    check-cast v3, Lcom/picsart/studio/brushlib/overlay/LineOverlay;

    invoke-virtual {v3, v5}, Lcom/picsart/studio/brushlib/overlay/LineOverlay;->setParams(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V

    goto :goto_12

    :cond_20
    instance-of v5, v4, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    if-eqz v5, :cond_21

    move-object v5, v4

    check-cast v5, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v3, v3, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v7, "image-data"

    invoke-static {v3, v7}, Lmyobfuscated/fD/c;->q(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/picsart/studio/brushlib/overlay/ImageOverlay;->initImage(Landroid/content/Context;Lmyobfuscated/T1/a;)V

    :cond_21
    :goto_12
    const-string v3, "overlayTransform"

    const-class v5, Lcom/picsart/studio/brushlib/Transform;

    invoke-static {v2, v3, v5}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/Transform;

    invoke-virtual {v0, v4}, Lmyobfuscated/ZV/g;->i(Lcom/picsart/studio/brushlib/overlay/Overlay;)V

    if-eqz v2, :cond_22

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/Transform;->set(Lcom/picsart/studio/brushlib/Transform;)V

    :cond_22
    :goto_13
    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-class v3, Ljava/util/HashMap;

    const-string v4, "resource_source_container_holder"

    const-string v6, "Required value was null."

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    const-string v9, "editMode"

    const-class v10, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-static {v0, v9, v10}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    const-string v10, "drawMode"

    const-class v11, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-static {v0, v10, v11}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-nez v9, :cond_23

    sget-object v9, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    :cond_23
    invoke-virtual {v8, v9}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    if-eqz v10, :cond_24

    invoke-virtual {v8, v10}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    :cond_24
    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getEditingMode()Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    move-result-object v9

    sget-object v11, Lmyobfuscated/Ih0/Q;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    packed-switch v9, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_15
    const-string v7, "shapeOverlayControllerData"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/picsart/studio/brushlib/controller/c;->o(Landroid/os/Bundle;)V

    goto/16 :goto_16

    :pswitch_16
    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getTextOverlayController()Lmyobfuscated/ZV/l;

    move-result-object v11

    const-string v9, "textOverlayControllerData"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_25

    goto :goto_14

    :cond_25
    const-string v12, "style"

    const-class v13, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    invoke-static {v9, v12, v13}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    iput-object v12, v11, Lmyobfuscated/ZV/l;->k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    const-string v12, "text"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lmyobfuscated/ZV/l;->m:Ljava/lang/String;

    const-string v12, "styleData"

    const-class v13, Landroid/os/Parcelable;

    invoke-static {v9, v12, v13}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    iput-object v12, v11, Lmyobfuscated/ZV/l;->l:Landroid/os/Parcelable;

    const-string v12, "isFontPremium"

    invoke-virtual {v9, v12, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v11, Lmyobfuscated/ZV/l;->n:Z

    :goto_14
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iget-object v7, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->l1:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ky/f;

    iget-object v9, v11, Lmyobfuscated/ZV/l;->l:Landroid/os/Parcelable;

    if-eqz v9, :cond_26

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    goto :goto_15

    :cond_26
    move-object v9, v5

    :goto_15
    invoke-interface {v7, v2, v9, v13, v14}, Lmyobfuscated/Ky/f;->initTextArtForDrawing(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iget-object v12, v11, Lmyobfuscated/ZV/l;->m:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/ZV/l;->k:Lcom/picsart/studio/brushlib/textart/DrawTextStyle;

    iget-object v7, v11, Lmyobfuscated/ZV/l;->l:Landroid/os/Parcelable;

    iget-boolean v9, v11, Lmyobfuscated/ZV/l;->n:Z

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, Lmyobfuscated/ZV/l;->i(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;Lcom/picsart/studio/brushlib/textart/DrawTextStyle;Landroid/os/Parcelable;Z)V

    goto :goto_16

    :pswitch_17
    const-string v7, "imageOverlayControllerData"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_27

    goto :goto_16

    :cond_27
    new-instance v9, Lmyobfuscated/H2/d;

    const/16 v11, 0x9

    invoke-direct {v9, v11, v8, v7}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_16
    :pswitch_18
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    const-class v7, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-static {v0, v4, v7}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-object v4, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v7, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-object v7, v4, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    :cond_28
    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v4

    const-string v7, "eraserTime"

    invoke-static {v0, v7, v3}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v9, v7, Ljava/util/HashMap;

    if-eqz v9, :cond_29

    check-cast v7, Ljava/util/HashMap;

    goto :goto_17

    :cond_29
    move-object v7, v5

    :goto_17
    if-eqz v7, :cond_2a

    iput-object v7, v4, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    goto :goto_18

    :cond_2a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v4

    const-string v7, "brushTime"

    invoke-static {v0, v7, v3}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v7, v3, Ljava/util/HashMap;

    if-eqz v7, :cond_2b

    move-object v5, v3

    check-cast v5, Ljava/util/HashMap;

    :cond_2b
    if-eqz v5, :cond_2c

    iput-object v5, v4, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    goto :goto_19

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_19
    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushHistory()Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v3

    const-string v4, "brushId"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v10}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->setSelectedBrush(ILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;->BRUSH:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->setEditingMode(Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;)V

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iget-boolean v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->k:Z

    if-nez v3, :cond_2f

    iget-object v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->c0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v3, :cond_2e

    iput-object v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    goto :goto_1a

    :cond_2e
    const-string v0, "resource container must be preloaded before state restore"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2f
    :goto_1a
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_39

    const-string v4, "extra_source_tag"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v5, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v5, :cond_30

    invoke-virtual {v5, v4}, Lcom/picsart/studio/common/EditingData;->d(Ljava/lang/String;)V

    goto :goto_1b

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_1b
    const-string v4, "resource_source_container"

    const-class v5, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v3, v4, v5}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v3, :cond_33

    iget-object v4, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v4, :cond_32

    invoke-virtual {v4, v3}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->addResourceSourceContainer(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    goto :goto_1c

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    :goto_1c
    iget-object v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v3, :cond_34

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->y0:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-object v3, v0, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    :cond_34
    :goto_1d
    iget-object v0, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    :cond_35
    const-string v0, "getValue(...)"

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->V0()Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    if-eqz v4, :cond_36

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    if-eqz v4, :cond_38

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_TEXT_BRUSH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->e:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-void

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget v3, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/socialin/android/photo/draw/projectslist/a;->r4(Ljava/util/List;)V

    iget-object v0, v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->e:Lmyobfuscated/s/b;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lmyobfuscated/s/b;->a()V

    :cond_3a
    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v4, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/factory/c;

    new-instance v8, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v8, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v5, v2}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/create/selection/factory/c;->z:Lmyobfuscated/BQ/g;

    invoke-static {v6, v2, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/create/selection/factory/c;->v:Lmyobfuscated/BQ/i;

    invoke-static {v7, v2, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/create/selection/factory/c;->w:Lmyobfuscated/BQ/i;

    iget-object v2, v4, Lcom/picsart/create/selection/factory/c;->z:Lmyobfuscated/BQ/g;

    iget-object v5, v4, Lcom/picsart/create/selection/factory/c;->v:Lmyobfuscated/BQ/i;

    new-instance v6, Lmyobfuscated/AO/a;

    invoke-direct {v6, v4, v3}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0, v6}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-static {v0, v2}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->e(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/J;

    iget-object v3, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iput-object v3, v0, Lmyobfuscated/v2/y;->X:Landroidx/media3/common/a;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/w2/h;

    invoke-direct {v4, v2}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v2, 0x3f9

    invoke-virtual {v0, v3, v2, v4}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_1d
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/J;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/w2/f;

    invoke-direct {v4, v3, v2, v7}, Lmyobfuscated/w2/f;-><init>(Lmyobfuscated/w2/b;Ljava/lang/Exception;I)V

    const/16 v2, 0x406

    invoke-virtual {v0, v3, v2, v4}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_1e
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/J;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/g0;

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iput-object v2, v0, Lmyobfuscated/v2/y;->u0:Lmyobfuscated/l2/g0;

    iget-object v0, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v3, Lmyobfuscated/v2/u;

    invoke-direct {v3, v2}, Lmyobfuscated/v2/u;-><init>(Lmyobfuscated/l2/g0;)V

    const/16 v2, 0x19

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_1f
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/K;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/g0;

    invoke-interface {v0, v2}, Lmyobfuscated/H2/K;->onVideoSizeChanged(Lmyobfuscated/l2/g0;)V

    return-void

    :pswitch_20
    iget-object v0, v1, Lmyobfuscated/H2/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E40/a;

    iget-object v2, v1, Lmyobfuscated/H2/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/g0;

    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/e;

    iget-object v0, v0, Lmyobfuscated/H2/e;->g:Lmyobfuscated/H2/K;

    invoke-interface {v0, v2}, Lmyobfuscated/H2/K;->onVideoSizeChanged(Lmyobfuscated/l2/g0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method
