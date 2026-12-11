.class public final Lcom/picsart/editor/data/service/upload/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/a;

.field public final b:Lcom/picsart/file/uploader/impl/c;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Ljava/lang/String;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/UR/a;Lmyobfuscated/Au/a;Lcom/picsart/file/uploader/impl/c;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/data/service/upload/b;->a:Lmyobfuscated/Au/a;

    iput-object p3, p0, Lcom/picsart/editor/data/service/upload/b;->b:Lcom/picsart/file/uploader/impl/c;

    iput-object p4, p0, Lcom/picsart/editor/data/service/upload/b;->c:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/editor/data/service/upload/b;->d:Lcom/google/gson/Gson;

    check-cast p1, Lmyobfuscated/UR/b;

    invoke-virtual {p1}, Lmyobfuscated/UR/b;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "v2/files"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/b;->e:Ljava/lang/String;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/b;->f:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/upload/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/data/service/upload/b;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;

    iget v1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;-><init>(Lcom/picsart/editor/data/service/upload/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nD/b;

    iget-object p0, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/editor/data/service/upload/b;->c:Lmyobfuscated/kD/a;

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->label:I

    invoke-interface {v2, p3, v0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    new-instance p0, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "File not found: "

    invoke-static {p3, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    if-eqz p2, :cond_6

    const-string p1, "editing-temp"

    goto :goto_2

    :cond_6
    const-string p1, "project_files"

    :goto_2
    new-instance v2, Lmyobfuscated/nD/b;

    iget-object v4, p0, Lcom/picsart/editor/data/service/upload/b;->e:Ljava/lang/String;

    invoke-direct {v2, p3, v4}, Lmyobfuscated/nD/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/nD/b;->a()V

    const-string p3, "type"

    invoke-static {p3, p1}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/nD/b;->b(Ljava/util/List;)V

    iget-object p0, p0, Lcom/picsart/editor/data/service/upload/b;->b:Lcom/picsart/file/uploader/impl/c;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$startUpload$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/file/uploader/impl/c;->c(Lmyobfuscated/nD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;

    iget v1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;-><init>(Lcom/picsart/editor/data/service/upload/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->I$0:I

    iget-boolean p3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/F;

    iget-object v5, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/data/service/upload/b;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-interface {p2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/picsart/editor/data/service/upload/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    monitor-enter v7

    :try_start_0
    iget-object v8, p0, Lcom/picsart/editor/data/service/upload/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/dl0/F;

    if-eqz v8, :cond_7

    move-object v9, v8

    check-cast v9, Lkotlinx/coroutines/d;

    invoke-virtual {v9}, Lkotlinx/coroutines/d;->w()Z

    move-result v9

    if-nez v9, :cond_5

    move-object v9, v8

    check-cast v9, Lkotlinx/coroutines/d;

    invoke-virtual {v9}, Lkotlinx/coroutines/d;->q()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Lmyobfuscated/dl0/F;->c()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/MM/a;

    if-eqz v9, :cond_6

    :cond_5
    move-object v8, v3

    :cond_6
    if-nez v8, :cond_8

    :cond_7
    iget-object v8, p0, Lcom/picsart/editor/data/service/upload/b;->a:Lmyobfuscated/Au/a;

    new-instance v9, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$2$1$2;

    invoke-direct {v9, p0, v6, p3, v3}, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$2$1$2;-><init>(Lcom/picsart/editor/data/service/upload/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    const/4 v10, 0x3

    invoke-static {v8, v3, v3, v9, v10}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/editor/data/service/upload/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v6, v8}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move-object v8, p1

    move-object v7, p2

    move-object v6, v2

    move p1, v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/dl0/F;

    iput-object v3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->L$6:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->Z$0:Z

    iput p1, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/service/upload/ResourcesUploadManagerImpl$upload$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v9, p2, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_d

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_1
    new-instance v9, Lmyobfuscated/wA/a;

    invoke-direct {v9}, Lmyobfuscated/wA/a;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    iget-object v10, p0, Lcom/picsart/editor/data/service/upload/b;->d:Lcom/google/gson/Gson;

    invoke-virtual {v10, p2, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wA/b;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/wA/b;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    :cond_b
    move-object p2, v3

    :goto_4
    if-eqz p2, :cond_c

    invoke-interface {v7, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lcom/picsart/editor/data/service/upload/b;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_5
    move p1, v4

    goto :goto_6

    :cond_d
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_e

    goto :goto_5

    :goto_6
    iget-object p2, p0, Lcom/picsart/editor/data/service/upload/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    if-nez p1, :cond_11

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_10

    goto :goto_7

    :cond_10
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v7}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    :goto_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Some of the resources were not uploaded"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    :goto_8
    return-object p1
.end method
