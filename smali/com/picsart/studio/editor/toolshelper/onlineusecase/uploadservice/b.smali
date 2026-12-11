.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nA/a;
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiUploadService;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v2, p1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x61

    cmp-long v2, v5, v7

    if-nez v2, :cond_6

    iget-object p2, p1, Lmyobfuscated/MV/h;->c:Ljava/lang/String;

    if-nez p2, :cond_3

    move-object p2, v4

    :cond_3
    const-string v0, "upload type"

    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, p1, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const-string v1, "touchpoint"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    const-string p1, "type"

    invoke-static {p1, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    aput-object v0, v1, v3

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "storage params"

    invoke-static {p2, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string p2, "empty file in ai uploader"

    invoke-direct {p1, p2}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Empty file to upload"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;

    const/4 v5, 0x0

    invoke-direct {v2, p2, p1, p0, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$2;-><init>(Ljava/io/File;Lmyobfuscated/MV/h;Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    invoke-static {p0, v2, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/c;

    invoke-virtual {p1}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Lmyobfuscated/mA/b;

    invoke-virtual {p1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, p1

    :goto_3
    invoke-direct {p2, v0, v4}, Lmyobfuscated/mA/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Empty url for upload image"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_a
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    return-object p2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
