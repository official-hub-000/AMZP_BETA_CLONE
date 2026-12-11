.class public final Lcom/picsart/editor/data/repo/online/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yz/e;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/d;

.field public final b:Lmyobfuscated/lA/a;

.field public final c:Lmyobfuscated/gA/b;

.field public final d:Lcom/picsart/editor/data/service/bitmap/a;

.field public final e:Lmyobfuscated/gA/d;

.field public final f:Lcom/picsart/editor/bitmap/impl/e;

.field public final g:Lmyobfuscated/BA/a;

.field public final h:Lmyobfuscated/gA/c;

.field public final i:Lmyobfuscated/kD/a;

.field public final j:Lmyobfuscated/iD/e;

.field public final k:Lmyobfuscated/Mz/i;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/lA/a;Lmyobfuscated/gA/b;Lcom/picsart/editor/data/service/bitmap/a;Lmyobfuscated/gA/d;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/BA/a;Lmyobfuscated/gA/c;Lmyobfuscated/kD/a;Lmyobfuscated/iD/e;Lmyobfuscated/Mz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/online/b;->a:Lcom/picsart/editor/data/service/online/d;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/online/b;->b:Lmyobfuscated/lA/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/online/b;->c:Lmyobfuscated/gA/b;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/online/b;->d:Lcom/picsart/editor/data/service/bitmap/a;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/online/b;->e:Lmyobfuscated/gA/d;

    iput-object p6, p0, Lcom/picsart/editor/data/repo/online/b;->f:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p7, p0, Lcom/picsart/editor/data/repo/online/b;->g:Lmyobfuscated/BA/a;

    iput-object p8, p0, Lcom/picsart/editor/data/repo/online/b;->h:Lmyobfuscated/gA/c;

    iput-object p9, p0, Lcom/picsart/editor/data/repo/online/b;->i:Lmyobfuscated/kD/a;

    iput-object p10, p0, Lcom/picsart/editor/data/repo/online/b;->j:Lmyobfuscated/iD/e;

    iput-object p11, p0, Lcom/picsart/editor/data/repo/online/b;->k:Lmyobfuscated/Mz/i;

    return-void
.end method

.method public static d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V
    .locals 8

    instance-of v0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->CANCELLATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Job was cancelled during suspend"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_0
    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1

    :cond_1
    new-instance v2, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "No internet connection"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/io/File;Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/online/b;->i:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/GA/o;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->label:I

    invoke-interface {v3, p2, v0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    if-ne p4, v5, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-eq p4, v5, :cond_7

    :cond_5
    const-wide/16 v8, 0x0

    cmp-long p4, v6, v8

    if-eqz p4, :cond_7

    const-wide/16 v8, 0x61

    cmp-long p4, v6, v8

    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {p3}, Lmyobfuscated/GA/o;->i()[Lmyobfuscated/GA/g;

    move-result-object p4

    new-instance v2, Lmyobfuscated/Y50/k;

    const/16 v8, 0xa

    invoke-direct {v2, v8}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v8, 0x1e

    const-string v9, ", "

    invoke-static {p4, v9, v2, v8}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p4

    const-string v2, "tools"

    invoke-static {v2, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    invoke-virtual {p3}, Lmyobfuscated/GA/o;->c()Lmyobfuscated/Gk/a;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Gk/a;->a()Lcom/picsart/ai/AiXTouchPoint;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_8
    move-object p3, v2

    :goto_3
    if-nez p3, :cond_9

    const-string p3, ""

    :cond_9
    const-string v8, "header"

    invoke-static {v8, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v8, "image size"

    invoke-static {v8, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v8, "file size"

    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object p4, v9, v10

    aput-object p3, v9, v5

    aput-object p1, v9, v4

    const/4 p1, 0x3

    aput-object v8, v9, p1

    invoke-static {v9}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "online tool request"

    invoke-static {p3, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-array p1, v5, [Ljava/io/File;

    aput-object p2, p1, v10

    iput-object v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->J$0:J

    iput v4, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$checkEmptyFile$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    new-instance p1, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string p2, "empty file in online tool upload"

    invoke-direct {p1, p2}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->UPLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Uploaded file is empty"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Yz/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/editor/data/repo/online/b;->b:Lmyobfuscated/lA/a;

    new-instance v3, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p3, p3, Lmyobfuscated/lA/a;->a:Ljava/io/File;

    const-string v2, "ai_tools"

    invoke-direct {v1, p3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v3, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class p3, Lcom/picsart/editor/data/repo/online/b;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iput-object v9, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$2:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->label:I

    iget-object v1, p0, Lcom/picsart/editor/data/repo/online/b;->j:Lmyobfuscated/iD/e;

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/gl0/D;->E(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_2
    move-object p2, p3

    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p3, p2, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_5
    instance-of p3, p2, Lmyobfuscated/MM/a;

    if-eqz p3, :cond_7

    new-array p3, v8, [Ljava/io/File;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    iput-object v9, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->L$3:Ljava/lang/Object;

    iput v7, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$download$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/online/b;->i:Lmyobfuscated/kD/a;

    invoke-interface {p1, p3, v6}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p1, p2

    :goto_4
    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "AI image download failed"

    sget-object p3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->DOWNLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, p3}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v9

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    iget-object v9, v1, Lcom/picsart/editor/data/repo/online/b;->h:Lmyobfuscated/gA/c;

    iget-object v10, v1, Lcom/picsart/editor/data/repo/online/b;->d:Lcom/picsart/editor/data/service/bitmap/a;

    iget-object v4, v1, Lcom/picsart/editor/data/repo/online/b;->c:Lmyobfuscated/gA/b;

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$11:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$10:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    iget-wide v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-wide/from16 v18, v5

    move-object v5, v7

    move-wide/from16 v6, v18

    goto/16 :goto_e

    :pswitch_2
    iget-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    iget-wide v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_2
    move-object v13, v7

    move-object v7, v5

    goto/16 :goto_c

    :pswitch_4
    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/data/repo/online/b;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/data/repo/online/b;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v5

    move-object/from16 v5, v18

    goto/16 :goto_7

    :pswitch_6
    iget v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/repo/online/b;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v5

    move-object v5, v6

    goto/16 :goto_6

    :pswitch_7
    iget v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/data/repo/online/b;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/GA/o;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    goto :goto_3

    :pswitch_a
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/GA/o;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4, v0}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/GA/o;->i()[Lmyobfuscated/GA/g;

    move-result-object v3

    new-instance v5, Lmyobfuscated/A7/c;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v5, v3}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    const-string v3, "_"

    invoke-static {v3, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lmyobfuscated/Y50/k;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lmyobfuscated/Y50/k;-><init>(I)V

    const/16 v17, 0x1a

    const-string v13, "_"

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    iput-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v10, v0, v8}, Lcom/picsart/editor/data/service/bitmap/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    goto/16 :goto_10

    :cond_2
    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/GA/p;

    invoke-direct {v2, v0, v5, v11, v11}, Lmyobfuscated/GA/p;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/GA/o;->b()Lmyobfuscated/EA/n;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3}, Lmyobfuscated/GA/o;->g()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v9, v0, v6}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4, v0}, Lmyobfuscated/dl0/h0;->r(Lmyobfuscated/gA/b;Landroid/graphics/Bitmap;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    iget-object v6, v1, Lcom/picsart/editor/data/repo/online/b;->e:Lmyobfuscated/gA/d;

    iget-object v6, v6, Lmyobfuscated/gA/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object/from16 v18, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v3

    move-object/from16 v3, v18

    :goto_4
    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_a

    iput-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v1, v6, v4, v8}, Lcom/picsart/editor/data/repo/online/b;->h(Lmyobfuscated/GA/o;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object v12, v3

    move v3, v0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v12

    move-object v12, v6

    move-object v6, v4

    move-object v4, v1

    :goto_5
    check-cast v0, Ljava/io/File;

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    const/4 v13, 0x4

    iput v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v4, v6, v0, v12, v8}, Lcom/picsart/editor/data/repo/online/b;->a(Landroid/graphics/Bitmap;Ljava/io/File;Lmyobfuscated/GA/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    goto/16 :goto_10

    :cond_6
    :goto_6
    new-instance v6, Lmyobfuscated/Yz/f;

    const/4 v13, 0x0

    invoke-direct {v6, v12, v13}, Lmyobfuscated/Yz/f;-><init>(Lmyobfuscated/GA/o;I)V

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    const/4 v13, 0x5

    iput v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v4, v0, v6, v8}, Lcom/picsart/editor/data/repo/online/b;->g(Ljava/io/File;Lmyobfuscated/Yz/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object v6, v7

    move-object v7, v5

    move-object v5, v12

    :goto_7
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v5}, Lmyobfuscated/GA/o;->a()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v4, v4, Lcom/picsart/editor/data/repo/online/b;->e:Lmyobfuscated/gA/d;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    iput v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->I$0:I

    const/4 v3, 0x6

    iput v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    iget-object v3, v4, Lmyobfuscated/gA/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v3, v2, :cond_8

    goto/16 :goto_10

    :cond_8
    move-object v3, v0

    move-object v4, v6

    :goto_8
    move-object v0, v3

    move-object v6, v5

    move-object v5, v4

    goto :goto_9

    :cond_9
    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    :cond_a
    :goto_9
    move-object v12, v5

    move-object v4, v6

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v4}, Lmyobfuscated/GA/o;->h()Lmyobfuscated/GA/B;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/GA/B;->a()Z

    move-result v0

    iget-object v3, v1, Lcom/picsart/editor/data/repo/online/b;->k:Lmyobfuscated/Mz/i;

    iget-object v3, v3, Lmyobfuscated/Mz/i;->a:Lorg/koin/core/scope/a;

    if-eqz v0, :cond_b

    const-class v0, Lmyobfuscated/Yz/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yz/d;

    :goto_a
    move-object v3, v0

    goto :goto_b

    :cond_b
    const-class v0, Lcom/picsart/editor/data/repo/online/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yz/d;

    goto :goto_a

    :goto_b
    new-instance v7, Lmyobfuscated/Yz/f;

    const/4 v0, 0x1

    invoke-direct {v7, v4, v0}, Lmyobfuscated/Yz/f;-><init>(Lmyobfuscated/GA/o;I)V

    iput-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    iput-wide v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    const/4 v0, 0x7

    iput v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-interface/range {v3 .. v8}, Lmyobfuscated/Yz/d;->a(Lmyobfuscated/GA/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yz/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v7, v12

    move-object v12, v4

    move-wide v3, v13

    goto/16 :goto_2

    :goto_c
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v3

    new-instance v5, Lmyobfuscated/Yz/f;

    const/4 v11, 0x2

    invoke-direct {v5, v12, v11}, Lmyobfuscated/Yz/f;-><init>(Lmyobfuscated/GA/o;I)V

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iput-wide v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    const/16 v11, 0x8

    iput v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v1, v0, v5, v8}, Lcom/picsart/editor/data/repo/online/b;->b(Ljava/lang/String;Lmyobfuscated/Yz/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object/from16 v18, v12

    move-object v12, v6

    move-wide v5, v3

    move-wide v3, v14

    move-object/from16 v14, v18

    :goto_d
    check-cast v0, Ljava/io/File;

    iput-object v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$9:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iput-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    const/16 v11, 0x9

    iput v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v1, v0, v8}, Lcom/picsart/editor/data/repo/online/b;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_10

    :goto_e
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Lmyobfuscated/GA/o;->e()Z

    move-result v11

    if-eqz v11, :cond_e

    :try_start_1
    invoke-virtual {v14}, Lmyobfuscated/GA/o;->g()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v9, v11, v0}, Lmyobfuscated/dl0/h0;->K(Lmyobfuscated/gA/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    const/4 v11, 0x0

    goto :goto_f

    :catch_0
    move-exception v0

    const-string v2, "Result bitmap upscale failed"

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->RESIZE_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v2, v3}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    const/4 v11, 0x0

    throw v11

    :goto_f
    invoke-virtual {v14}, Lmyobfuscated/GA/o;->a()Z

    move-result v9

    if-eqz v9, :cond_10

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$1:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$6:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$8:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$9:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$10:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->L$11:Ljava/lang/Object;

    iput-wide v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$0:J

    iput-wide v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->J$1:J

    const/16 v6, 0xa

    iput v6, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$execute$1;->label:I

    invoke-virtual {v10, v0, v13, v8}, Lcom/picsart/editor/data/service/bitmap/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    :goto_10
    return-object v2

    :cond_f
    move-wide v2, v3

    move-object v6, v12

    move-object v7, v13

    move-object v4, v0

    :goto_11
    move-wide v9, v2

    move-object v11, v4

    move-object v14, v6

    move-object v12, v7

    :goto_12
    move-object v13, v5

    goto :goto_13

    :cond_10
    move-object v11, v0

    move-wide v9, v3

    move-object v14, v12

    move-object v12, v13

    goto :goto_12

    :goto_13
    new-instance v8, Lmyobfuscated/GA/p;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/GA/p;-><init>(JLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catch_1
    move-exception v0

    const-string v2, "Source bitmap downscale failed"

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->RESIZE_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v2, v3}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    const/4 v11, 0x0

    throw v11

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

.method public final e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/data/repo/online/b;->i:Lmyobfuscated/kD/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/editor/data/repo/online/b;->g:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    new-array v2, v7, [Ljava/io/File;

    aput-object p1, v2, v3

    iput-object v8, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    return-object p2

    :cond_7
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v2, "Bitmap from file is null"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v2, "Unable to read bitmap from downloaded file"

    sget-object v6, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p2, v2, v6}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    new-array v2, v7, [Ljava/io/File;

    aput-object p2, v2, v3

    iput-object v8, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/online/b;->d:Lcom/picsart/editor/data/service/bitmap/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/data/service/bitmap/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$releaseCache$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/data/repo/online/b;->e:Lmyobfuscated/gA/d;

    iget-object p1, p1, Lmyobfuscated/gA/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final g(Ljava/io/File;Lmyobfuscated/Yz/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/picsart/editor/data/repo/online/b;->b:Lmyobfuscated/lA/a;

    instance-of v3, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/picsart/editor/data/repo/online/b;->i:Lmyobfuscated/kD/a;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-eq v4, v12, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v3, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/c;

    iget-object v4, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object v2, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/lA/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v2, v2, Lmyobfuscated/lA/a;->b:Ljava/lang/String;

    const-string v4, "uploadImage/{sessionId}"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "{sessionId}"

    invoke-static {v2, v4, v0, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/picsart/editor/data/repo/online/b;->a:Lcom/picsart/editor/data/service/online/d;

    move-object/from16 v5, p1

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput v14, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    move-object/from16 v9, p2

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/editor/data/service/online/d;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p1

    :goto_3
    :try_start_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v0, v14, [Ljava/io/File;

    aput-object v4, v0, v10

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput v13, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    invoke-interface {v11, v0, v8}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    return-object v5

    :catchall_1
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_4

    :cond_7
    :try_start_3
    new-instance v16, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const-string v17, "Cannot generate MD5 hash from sessionId"

    sget-object v18, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->UPLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    const-string v2, "Image upload failed"

    sget-object v5, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->UPLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {v0, v2, v5}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    new-array v0, v14, [Ljava/io/File;

    aput-object v4, v0, v10

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput v12, v8, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$upload$1;->label:I

    invoke-interface {v11, v0, v8}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_6
    return-object v3

    :cond_8
    :goto_7
    throw v2
.end method

.method public final h(Lmyobfuscated/GA/o;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;-><init>(Lcom/picsart/editor/data/repo/online/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->label:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/GA/o;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/editor/data/repo/online/b;->f:Lcom/picsart/editor/bitmap/impl/e;

    invoke-virtual {p1}, Lmyobfuscated/GA/o;->d()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    iget-object p1, p0, Lcom/picsart/editor/data/repo/online/b;->b:Lmyobfuscated/lA/a;

    new-instance v4, Ljava/io/File;

    new-instance p3, Ljava/io/File;

    iget-object p1, p1, Lmyobfuscated/lA/a;->a:Ljava/io/File;

    const-string v5, "ai_tools"

    invoke-direct {p3, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/editor/data/repo/online/OnlineToolRepoImpl$write$1;->label:I

    const/16 v5, 0x5a

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/editor/bitmap/impl/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_3
    const-string p2, "Bitmap write to file failed"

    sget-object p3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, p3}, Lcom/picsart/editor/data/repo/online/b;->d(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v7
.end method
