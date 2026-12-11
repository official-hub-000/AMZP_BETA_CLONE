.class public final Lcom/picsart/detection/data/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/Fw/b;

.field public final b:Lmyobfuscated/gA/b;

.field public final c:Lmyobfuscated/Mw/a;

.field public final d:Lmyobfuscated/Jw/C;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lmyobfuscated/Jw/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fw/b;Lmyobfuscated/gA/b;Lmyobfuscated/Mw/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/a;->a:Lmyobfuscated/Fw/b;

    iput-object p2, p0, Lcom/picsart/detection/data/repo/a;->b:Lmyobfuscated/gA/b;

    iput-object p3, p0, Lcom/picsart/detection/data/repo/a;->c:Lmyobfuscated/Mw/a;

    new-instance p1, Lmyobfuscated/Jw/C;

    invoke-direct {p1}, Lmyobfuscated/Jw/C;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/a;->d:Lmyobfuscated/Jw/C;

    new-instance p1, Lmyobfuscated/Dq/e;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p1}, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/data/repo/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    iget-object v0, p0, Lcom/picsart/detection/data/repo/a;->a:Lmyobfuscated/Fw/b;

    iget-object v0, v0, Lmyobfuscated/Fw/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    instance-of v1, p2, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;

    iget v2, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;-><init>(Lcom/picsart/detection/data/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    iget-object v4, p0, Lcom/picsart/detection/data/repo/a;->c:Lmyobfuscated/Mw/a;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/J;

    iget-object v0, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v3, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/h;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto/16 :goto_8

    :cond_3
    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/J;

    iget-object v3, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/i;

    iget-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/detection/data/repo/a;->f:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/picsart/detection/data/repo/a;->g:Lmyobfuscated/Jw/i;

    if-eqz p2, :cond_6

    iput-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->I$0:I

    iput v7, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p0, p2, v1}, Lcom/picsart/detection/data/repo/a;->b(Lmyobfuscated/Jw/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    new-instance p2, Lmyobfuscated/Jw/J;

    invoke-virtual {p1}, Lmyobfuscated/Jw/L;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/picsart/detection/data/repo/a;->b:Lmyobfuscated/gA/b;

    invoke-virtual {p1}, Lmyobfuscated/Jw/h;->c()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p2, v3, v7}, Lmyobfuscated/Jw/J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    invoke-virtual {p2}, Lmyobfuscated/Jw/J;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v3

    :cond_8
    :goto_2
    check-cast v7, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lmyobfuscated/Jw/J;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v12, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v12

    :goto_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-static {v4, p2}, Lmyobfuscated/Mg/D;->f(Lmyobfuscated/Mw/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_a
    :try_start_1
    iget-object p2, p0, Lcom/picsart/detection/data/repo/a;->e:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Fw/d;

    invoke-virtual {v3}, Lmyobfuscated/Jw/h;->c()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    iget-object v6, p2, Lmyobfuscated/Fw/d;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/x/RXGLSession;

    const-string v7, "<get-session>(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Fw/c;

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v7, p2, v8, v3, v10}, Lmyobfuscated/Fw/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v6, v7}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$executeDetection$1;->label:I

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/Jw/J;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v5, v0

    :cond_d
    :goto_5
    check-cast v5, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lmyobfuscated/Jw/J;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    move-object p1, p2

    :goto_7
    invoke-static {v4, p1}, Lmyobfuscated/Mg/D;->f(Lmyobfuscated/Mw/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :goto_8
    instance-of p1, v3, Ljava/lang/Exception;

    if-nez p1, :cond_10

    instance-of p1, v3, Ljava/lang/UnsatisfiedLinkError;

    if-eqz p1, :cond_f

    goto :goto_9

    :cond_f
    throw v3

    :cond_10
    :goto_9
    const-string p1, "FaceDetectionRepoImpl"

    invoke-static {p1, v3}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Face detection failed"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public final b(Lmyobfuscated/Jw/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;-><init>(Lcom/picsart/detection/data/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/i;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/detection/data/repo/a;->d:Lmyobfuscated/Jw/C;

    iget-object v2, p1, Lmyobfuscated/Jw/i;->b:Lcom/picsart/detection/domain/entity/LandmarksApi;

    iput-object v2, p2, Lmyobfuscated/Jw/C;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/detection/data/repo/a;->e:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Fw/d;

    iget-object p1, p1, Lmyobfuscated/Jw/e;->a:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/detection/data/repo/FaceDetectionRepoImpl$initDetection$1;->label:I

    iget-object v0, p2, Lmyobfuscated/Fw/d;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    const-string v2, "<get-session>(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Fw/c;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p1, p2}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lcom/picsart/detection/data/repo/a;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :goto_2
    instance-of p1, v3, Ljava/lang/Exception;

    if-nez p1, :cond_5

    instance-of p1, v3, Ljava/lang/UnsatisfiedLinkError;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    throw v3

    :cond_5
    :goto_3
    const-string p1, "FaceDetectionRepoImpl"

    invoke-static {p1, v3}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->LANDMARKS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "initDetection failed"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
