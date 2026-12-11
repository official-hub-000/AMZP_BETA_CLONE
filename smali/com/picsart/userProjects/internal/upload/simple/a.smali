.class public final Lcom/picsart/userProjects/internal/upload/simple/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u3/g0;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/g0;Lcom/google/gson/Gson;Ljava/lang/String;Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->a:Lmyobfuscated/u3/g0;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/mc0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;-><init>(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/SC/j;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$1:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/mc0/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mc0/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->a:Lmyobfuscated/u3/g0;

    invoke-virtual {p2}, Lmyobfuscated/u3/g0;->t()Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    move-result-object p2

    new-instance v1, Lmyobfuscated/qd0/a;

    invoke-virtual {p1}, Lmyobfuscated/mc0/d;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lmyobfuscated/qd0/a;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->c:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/bd/s;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->label:I

    invoke-interface {p2, v1, v5, v6}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->copyFile(Lmyobfuscated/qd0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v1, p2, Lmyobfuscated/SC/i;

    if-eqz v1, :cond_8

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/qd0/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/qd0/b;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    move v1, v3

    invoke-virtual {p1}, Lmyobfuscated/mc0/d;->c()Lcom/picsart/userProjects/api/data/UploadType;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/mc0/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/mc0/d;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->I$0:I

    iput v1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$copyToFiles$1;->label:I

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/upload/simple/a;->c(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lmyobfuscated/MM/c;

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    return-object p2

    :cond_7
    :goto_5
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p2, Lmyobfuscated/SC/d;

    if-nez p0, :cond_a

    instance-of p0, p2, Lmyobfuscated/SC/e;

    if-nez p0, :cond_a

    instance-of p0, p2, Lmyobfuscated/SC/f;

    if-nez p0, :cond_a

    instance-of p0, p2, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    :goto_6
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/userProjects/internal/upload/simple/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;-><init>(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$7:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/vf0/f;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/nD/b;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$2:Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nD/b;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->c:Ljava/lang/String;

    invoke-static {p3, p1}, Lmyobfuscated/rL/q;->j(Ljava/io/File;Ljava/lang/String;)Lmyobfuscated/nD/b;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->a:Lmyobfuscated/u3/g0;

    invoke-virtual {p3}, Lmyobfuscated/u3/g0;->s()Lcom/picsart/file/uploader/impl/c;

    move-result-object p3

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->label:I

    invoke-virtual {p3, p1, v6}, Lcom/picsart/file/uploader/impl/c;->c(Lmyobfuscated/nD/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->b:Lcom/google/gson/Gson;

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p2, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-class p3, Lmyobfuscated/vf0/f;

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vf0/f;

    invoke-virtual {p1}, Lmyobfuscated/vf0/f;->a()Lmyobfuscated/vf0/g;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/vf0/g;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$5:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->L$7:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$uploadToFiles$1;->label:I

    sget-object v3, Lcom/picsart/userProjects/api/data/UploadType;->PHOTO:Lcom/picsart/userProjects/api/data/UploadType;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/upload/simple/a;->c(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p0

    :cond_7
    :goto_4
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p3, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_9

    new-instance p0, Lmyobfuscated/MM/a;

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static d()Lmyobfuscated/MM/a;
    .locals 3

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Failed to create file"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/picsart/userProjects/api/data/UploadType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;

    iget v2, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;-><init>(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/data/UploadType;

    iget-object p1, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/upload/simple/a;->a:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->q()Lcom/picsart/userProjects/api/upload/UploadApiService;

    move-result-object v0

    new-instance v10, Lmyobfuscated/Jb0/m;

    sget-object v3, Lcom/picsart/userProjects/api/data/ContentType;->STANDALONE:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lmyobfuscated/xf0/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v6, p2

    if-eq p2, v5, :cond_4

    const/4 v6, 0x2

    if-ne p2, v6, :cond_3

    sget-object p2, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p2, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {p2}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object p2

    :goto_1
    sget-object v6, Lcom/picsart/userProjects/api/data/SourcePlatform;->ANDROID:Lcom/picsart/userProjects/api/data/SourcePlatform;

    invoke-direct {v10, v3, p2, v6}, Lmyobfuscated/Jb0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;)V

    new-instance v11, Lmyobfuscated/Jb0/n;

    invoke-direct {v11, p1}, Lmyobfuscated/Jb0/n;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Jb0/o;

    move-object v9, p1

    move-object v8, p3

    move-object/from16 v7, p4

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Jb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jb0/m;Lmyobfuscated/Jb0/n;)V

    iput-object v4, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$createFile$1;->label:I

    invoke-interface {v0, v6, v1}, Lcom/picsart/userProjects/api/upload/UploadApiService;->createFile(Lmyobfuscated/Jb0/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    check-cast v0, Lmyobfuscated/SC/j;

    instance-of p1, v0, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_7

    check-cast v0, Lmyobfuscated/SC/i;

    iget-object p1, v0, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jb0/l;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jb0/k;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of p1, v0, Lmyobfuscated/SC/e;

    if-eqz p1, :cond_a

    check-cast v0, Lmyobfuscated/SC/e;

    invoke-virtual {v0}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string p1, "failure_space_limit_reached"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/api/upload/SimpleFileUploadManager$StorageLimitException;

    invoke-direct {p2}, Lcom/picsart/userProjects/api/upload/SimpleFileUploadManager$StorageLimitException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_9
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of p1, v0, Lmyobfuscated/SC/d;

    if-nez p1, :cond_c

    instance-of p1, v0, Lmyobfuscated/SC/f;

    if-nez p1, :cond_c

    instance-of p1, v0, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_3
    invoke-static {}, Lcom/picsart/userProjects/internal/upload/simple/a;->d()Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$removeUploadFromFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$removeUploadFromFiles$2;-><init>(Lcom/picsart/userProjects/internal/upload/simple/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/mc0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$upload$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2, v2}, Lcom/picsart/userProjects/internal/upload/simple/RealSimpleFileUploadManager$upload$2;-><init>(Lmyobfuscated/mc0/e;Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/mc0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
