.class public final Lcom/picsart/jedi/store/deviceexport/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/VK/g;

.field public final c:Lcom/picsart/jedi/resources/a;

.field public final d:Lmyobfuscated/iD/e;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/VK/g;Lcom/picsart/jedi/resources/a;Lmyobfuscated/iD/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/jedi/store/deviceexport/b;->b:Lmyobfuscated/VK/g;

    iput-object p3, p0, Lcom/picsart/jedi/store/deviceexport/b;->c:Lcom/picsart/jedi/resources/a;

    iput-object p4, p0, Lcom/picsart/jedi/store/deviceexport/b;->d:Lmyobfuscated/iD/e;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/b;->f:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->b()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/picsart/jedi/store/deviceexport/b;->d(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/wL/a;->b()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/jedi/store/deviceexport/b;->d(Ljava/io/File;)V

    return-void
.end method

.method public static final b(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Ljava/util/List;Lmyobfuscated/KK/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/b;->b:Lmyobfuscated/VK/g;

    iget-object v1, v0, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    instance-of v3, p4, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;

    if-eqz v3, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;

    iget v4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;

    invoke-direct {v3, p0, p4}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_13

    :catchall_0
    move-exception p0

    goto/16 :goto_14

    :pswitch_1
    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/KK/L;

    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wL/a;

    :try_start_1
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_d

    :catchall_1
    move-exception p1

    goto/16 :goto_f

    :pswitch_2
    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/KK/L;

    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/wL/a;

    :try_start_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception p1

    goto/16 :goto_a

    :pswitch_3
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_7

    :catchall_3
    move-exception p2

    goto/16 :goto_11

    :catch_0
    move-exception p2

    goto/16 :goto_c

    :catch_1
    move-exception p2

    goto/16 :goto_10

    :pswitch_4
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_6

    :pswitch_5
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_6
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto/16 :goto_4

    :catchall_4
    move-exception p2

    goto/16 :goto_b

    :pswitch_7
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_7
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto/16 :goto_3

    :pswitch_8
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/L;

    iget-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/wL/a;

    :try_start_8
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto/16 :goto_11

    :catch_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto/16 :goto_c

    :catch_3
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto/16 :goto_10

    :pswitch_9
    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/KK/L;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    :try_start_9
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :pswitch_a
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_a
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    new-instance p4, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$2;

    invoke-direct {p4, p1, v6}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$2;-><init>(Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object p3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-static {v1, p4, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_1

    goto/16 :goto_12

    :cond_1
    :goto_1
    new-instance p4, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;

    invoke-direct {p4, p0, p2, p1, v6}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$resources$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Ljava/util/List;Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object p3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-static {v1, p4, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne p4, v4, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object p2, p1

    move-object p1, p3

    :goto_2
    :try_start_b
    check-cast p4, Ljava/util/Map;

    iget-object p3, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$composition$1;

    invoke-direct {v0, p0, p4, p1, v6}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$composition$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Ljava/util/Map;Lmyobfuscated/KK/L;Lmyobfuscated/Gk0/b;)V

    iput-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-static {p3, v0, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-ne p4, v4, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object p1, p2

    :goto_3
    :try_start_c
    check-cast p4, Lmyobfuscated/u3/m;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object p2, p0, Lcom/picsart/jedi/store/deviceexport/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->d()Ljava/io/File;

    move-result-object p3

    new-instance v0, Lmyobfuscated/vn/c;

    const/4 v5, 0x4

    invoke-direct {v0, p1, v5}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-static {p2, p4, p3, v0, v3}, Lcom/picsart/jedi/store/deviceexport/a;->e(Landroid/content/Context;Lmyobfuscated/u3/m;Ljava/io/File;Lmyobfuscated/vn/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne p2, v4, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_4
    :try_start_e
    invoke-virtual {p1, v6}, Lmyobfuscated/wL/a;->h(Lmyobfuscated/Qk0/a;)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-virtual {p0, p1, v3}, Lcom/picsart/jedi/store/deviceexport/b;->e(Lmyobfuscated/wL/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    goto/16 :goto_12

    :cond_5
    :goto_5
    new-instance p2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$4;

    invoke-direct {p2, p0, p1, v6}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$4;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-static {v1, p2, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    goto/16 :goto_12

    :cond_6
    :goto_6
    invoke-virtual {p1}, Lmyobfuscated/wL/a;->a()Lmyobfuscated/dl0/s;

    move-result-object p2

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x7

    iput p3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-virtual {p2, v3}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-ne p2, v4, :cond_7

    goto/16 :goto_12

    :cond_7
    :goto_7
    :try_start_f
    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-virtual {p0, p1, v3}, Lcom/picsart/jedi/store/deviceexport/b;->c(Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-ne p0, v4, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object p0, p1

    :goto_8
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p1

    if-nez p1, :cond_c

    :goto_9
    invoke-virtual {p0}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_6
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_a
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    throw p1

    :goto_b
    :try_start_10
    invoke-virtual {p1, v6}, Lmyobfuscated/wL/a;->h(Lmyobfuscated/Qk0/a;)V

    throw p2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_c
    :try_start_11
    new-instance p3, Lmyobfuscated/wL/c;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "Device export failed"

    :cond_a
    invoke-direct {p3, p2}, Lmyobfuscated/wL/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/wL/a;->i(Lmyobfuscated/wL/e;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-virtual {p0, p1, v3}, Lcom/picsart/jedi/store/deviceexport/b;->c(Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-ne p0, v4, :cond_b

    goto :goto_12

    :cond_b
    move-object p0, p1

    :goto_d
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    :goto_e
    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_12

    :catchall_7
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_f
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    throw p1

    :goto_10
    :try_start_13
    invoke-virtual {p1}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_11
    :try_start_14
    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$2:Ljava/lang/Object;

    iput-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->L$4:Ljava/lang/Object;

    const/16 p3, 0xa

    iput p3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$runExport$1;->label:I

    invoke-virtual {p0, p1, v3}, Lcom/picsart/jedi/store/deviceexport/b;->c(Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-ne p0, v4, :cond_e

    :goto_12
    return-object v4

    :cond_e
    move-object p0, p2

    :goto_13
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    throw p0

    :goto_14
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static d(Ljava/io/File;)V
    .locals 4

    const-string v0, "JediDeviceExport"

    const-string v1, "Could not delete device export file: "

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not delete device export file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/wL/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->g()V

    sget-object v1, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/b;->b:Lmyobfuscated/VK/g;

    iget-object v2, v2, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$cleanup$2;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lmyobfuscated/wL/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;

    iget v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wL/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$2;-><init>(Lmyobfuscated/wL/a;Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$finalizeOutput$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lmyobfuscated/wL/b;

    invoke-direct {v0, p2}, Lmyobfuscated/wL/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/wL/a;->i(Lmyobfuscated/wL/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exported file could not be stored"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lmyobfuscated/dl0/A;Lmyobfuscated/KK/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v3, p3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;

    iget v4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;

    invoke-direct {v3, p0, p3}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->J$0:J

    iget-object v0, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/KK/Z;

    iget-object v3, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/A;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-wide v8, v4

    move-object v4, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lcom/picsart/jedi/store/deviceexport/b;->g:J

    new-instance v2, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;

    invoke-direct {v2, p0, p2, v7}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->J$0:J

    iput v6, v3, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$1;->label:I

    invoke-static {v2, v3}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v6, p1

    move-object v4, p2

    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v10, p0, Lcom/picsart/jedi/store/deviceexport/b;->g:J

    cmp-long v0, v8, v10

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lmyobfuscated/wL/a;

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/jedi/store/deviceexport/b;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v9, "device-export-"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v0, v8}, Lmyobfuscated/wL/a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/b;->b:Lmyobfuscated/VK/g;

    iget-object v10, v0, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$2;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$2;-><init>(Lcom/picsart/jedi/store/deviceexport/b;Lmyobfuscated/wL/a;Ljava/util/List;Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v10, v11, v0}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/wL/a;->j(Lmyobfuscated/dl0/u0;)V

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v8

    :cond_6
    :goto_2
    return-object v7
.end method
