.class public final Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/online/aiupload/data/AiService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lkotlin/Pair;
    .locals 3

    sget-object v0, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v1, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v1, "image/png"

    invoke-static {v1}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    const-string v0, "type"

    const-string v1, "editing-temp"

    invoke-static {v0, v1}, Lmyobfuscated/yl0/M;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/yl0/N;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/yl0/N;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->b:Ljava/lang/String;

    const-string v1, "v2/files"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;-><init>(Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->a(Ljava/io/File;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/ImageUploaderService$uploadImageByUrl$1;->label:I

    invoke-interface {v2, p2, p1, v0}, Lcom/picsart/editor/data/service/online/aiupload/data/AiService;->uploadImageByUrl(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_4

    check-cast p2, Lmyobfuscated/SC/i;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/c;

    invoke-virtual {p2}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v4

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_9

    :cond_a
    move-object v4, p1

    :goto_9
    return-object v4
.end method

.method public final c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->a(Ljava/io/File;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->a:Lcom/picsart/editor/data/service/online/aiupload/data/AiService;

    invoke-interface {v1, v0, p1, p2}, Lcom/picsart/editor/data/service/online/aiupload/data/AiService;->uploadImageByUrl(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
