.class public final Lcom/picsart/video/blooper/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Lcom/google/gson/Gson;


# instance fields
.field public final a:Lcom/picsart/video/blooper/services/BlooperService;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Ljava/io/File;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "preview-model-whisperx-large-v3"

    const-string v1, "model-whisperx-large-v3"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/video/blooper/b;->e:Ljava/util/Set;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/picsart/video/blooper/b;->f:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/video/blooper/services/BlooperService;Lmyobfuscated/KS/b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object p2, p0, Lcom/picsart/video/blooper/b;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/video/blooper/b;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;

    iget v1, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/b;->d:Ljava/lang/String;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/video/blooper/BERepo$getJsonUploadBaseUrl$1;->label:I

    iget-object p1, p0, Lcom/picsart/video/blooper/b;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "blooper_json_upload_url"

    const-class v3, Ljava/lang/String;

    const-string v4, "https://find-bloopers.picsart.com/"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/video/blooper/b;->d:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;

    iget v3, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    const-string v5, "IN_PROGRESS"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "Blooper_Repo"

    const-string v11, ""

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Rf0/x;

    iget-object v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lretrofit2/Response;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Rf0/x;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    move-object v15, v13

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move v3, v4

    move-object v7, v13

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move v3, v4

    move-object v7, v13

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move v3, v4

    move-object v7, v13

    goto/16 :goto_d

    :cond_4
    iget v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Rf0/x;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v13, v5

    move-object v14, v11

    move-object v15, v14

    move-object v6, v12

    const/4 v4, 0x0

    :goto_1
    :try_start_3
    invoke-static {v13, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-object v6, v1, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object v0, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iput v9, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    invoke-interface {v6, v0, v2}, Lcom/picsart/video/blooper/services/BlooperService;->getWhisperxResult(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    if-ne v6, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v14, v0

    move-object v0, v6

    move-object v13, v15

    :goto_2
    :try_start_4
    check-cast v0, Lretrofit2/Response;

    iput-object v14, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iput v8, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/picsart/video/blooper/b;->e(Lretrofit2/Response;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v3, :cond_3

    goto :goto_4

    :goto_3
    :try_start_5
    check-cast v0, Lmyobfuscated/If0/d;

    invoke-virtual {v0}, Lmyobfuscated/If0/d;->c()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/If0/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/If0/d;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/If0/d;->d()Lmyobfuscated/Rf0/x;

    move-result-object v0

    move-object/from16 v17, v6

    move-object v6, v0

    move-object v0, v14

    move-object/from16 v14, v17

    goto :goto_1

    :catch_6
    move-exception v0

    move v3, v4

    move-object v7, v15

    goto/16 :goto_8

    :catch_7
    move-exception v0

    move v3, v4

    move-object v7, v15

    goto/16 :goto_b

    :catch_8
    move-exception v0

    move v3, v4

    move-object v7, v15

    goto/16 :goto_d

    :cond_7
    if-eqz v4, :cond_a

    if-eqz v6, :cond_a

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->I$0:I

    iput v7, v2, Lcom/picsart/video/blooper/BERepo$getSentenceJsonUrl$1;->label:I

    invoke-virtual {v1, v6, v2}, Lcom/picsart/video/blooper/b;->h(Lmyobfuscated/Rf0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_5
    .catch Lretrofit2/HttpException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move v3, v4

    move-object v4, v13

    move-object v5, v14

    move-object v7, v15

    :goto_5
    :try_start_6
    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move v3, v2

    move-object v13, v4

    if-nez v2, :cond_9

    :goto_6
    move-object v7, v6

    goto :goto_7

    :cond_9
    move-object v14, v5

    goto :goto_6

    :cond_a
    move v3, v4

    move-object v7, v15

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSentenceJsonUrl 1 response success = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "; url = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; message = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; status = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lretrofit2/HttpException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_f

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v11, v0

    :goto_9
    const-string v0, "getSentenceJsonUrl 4 response error message = "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object v14, v11

    goto :goto_f

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    move-object v11, v0

    :goto_c
    const-string v0, "getSentenceJsonUrl 3 response error message = "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_e

    :cond_d
    move-object v11, v2

    :goto_e
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getSentenceJsonUrl 2 response error code = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_f
    new-instance v0, Lkotlin/Triple;

    if-eqz v3, :cond_e

    move v6, v9

    goto :goto_10

    :cond_e
    const/4 v6, 0x0

    :goto_10
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2, v7, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "getTransactionId response error body = "

    instance-of v3, v0, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;

    iget v4, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->label:I

    const-string v6, "getTransactionId response error message = "

    const-string v7, "model-whisperx-large-v3"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "Blooper_Repo"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v9, :cond_1

    iget v4, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Rf0/D;

    iget-object v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->I$0:I

    iget-object v14, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v5

    move-object v5, v0

    move-object v0, v9

    move/from16 v9, v16

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->I$0:I

    iput v11, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->label:I

    iget-object v5, v1, Lcom/picsart/video/blooper/b;->b:Lmyobfuscated/KS/b;

    check-cast v5, Lcom/picsart/settings/impl/a;

    const-string v9, "blooper_whisper_model"

    const-class v14, Ljava/lang/String;

    invoke-virtual {v5, v9, v14, v7, v3}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    move v9, v8

    move-object v14, v13

    move-object v15, v14

    :goto_1
    check-cast v5, Ljava/lang/String;

    sget-object v8, Lcom/picsart/video/blooper/b;->e:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v7, v5

    :cond_5
    :try_start_1
    new-instance v5, Lmyobfuscated/Rf0/D;

    new-instance v8, Lmyobfuscated/Rf0/w;

    invoke-direct {v8, v0, v7}, Lmyobfuscated/Rf0/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v8}, Lmyobfuscated/Rf0/D;-><init>(Lmyobfuscated/Rf0/w;)V

    iget-object v0, v1, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object v12, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->L$5:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v3, Lcom/picsart/video/blooper/BERepo$getTransactionId$1;->label:I

    invoke-interface {v0, v5, v3}, Lcom/picsart/video/blooper/services/BlooperService;->submitWhisperxTask(Lmyobfuscated/Rf0/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    move v4, v9

    move-object v5, v14

    move-object v7, v15

    :goto_3
    :try_start_2
    check-cast v0, Lretrofit2/Response;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3

    if-ne v3, v11, :cond_a

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rf0/E;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/Rf0/E;->a()Lmyobfuscated/Rf0/C;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/Rf0/C;->a()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_7
    move-object v3, v12

    :goto_4
    if-eqz v3, :cond_a

    :try_start_3
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rf0/E;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Rf0/E;->a()Lmyobfuscated/Rf0/C;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Rf0/C;->a()Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    move v4, v11

    goto :goto_8

    :catch_4
    move-exception v0

    move v4, v11

    goto :goto_b

    :catch_5
    move-exception v0

    move v4, v11

    goto/16 :goto_d

    :cond_8
    :goto_5
    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v12

    :goto_6
    move v4, v11

    move-object v7, v13

    goto/16 :goto_f

    :cond_a
    if-eqz v0, :cond_b

    :try_start_4
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v12

    :cond_b
    if-nez v12, :cond_c

    move-object v5, v13

    goto :goto_7

    :cond_c
    move-object v5, v12

    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move v4, v9

    move-object v7, v15

    goto :goto_8

    :catch_7
    move-exception v0

    move v4, v9

    move-object v7, v15

    goto :goto_b

    :catch_8
    move-exception v0

    move v4, v9

    move-object v7, v15

    goto :goto_d

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v13, v0

    :goto_9
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object v5, v13

    goto :goto_f

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    move-object v13, v0

    :goto_c
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    move-object v13, v2

    :goto_e
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getTransactionId response error code = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_f
    new-instance v0, Lkotlin/Triple;

    if-eqz v4, :cond_10

    move v8, v11

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    :goto_10
    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2, v7, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;

    iget v1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-class v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/video/blooper/b;->b:Lmyobfuscated/KS/b;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v2

    move-object v2, v12

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    move-object p1, v8

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "blooper_space_time"

    const-string v9, "1.0"

    invoke-virtual {p1, v2, v7, v9, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    move-object p1, v8

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v9, "blooper_time_to_ignore_duplication"

    const-string v10, "5.0"

    invoke-virtual {p1, v9, v7, v10, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    move-object v9, v8

    check-cast v9, Lcom/picsart/settings/impl/a;

    const-string v10, "blooper_space_text"

    const-string v11, "..............."

    invoke-virtual {v9, v10, v7, v11, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v12, v9

    move-object v9, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Ljava/lang/String;

    iput-object v2, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    check-cast v8, Lcom/picsart/settings/impl/a;

    const-string v10, "blooper_word_count_to_match"

    const-string v11, "2"

    invoke-virtual {v8, v10, v7, v11, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    move-object v2, v9

    :goto_5
    check-cast p1, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "space_time"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "time_to_ignore_duplication"

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "space_text"

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v8, "word_count_to_match"

    invoke-direct {v1, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v7, p1, v3

    aput-object v0, p1, v6

    aput-object v2, p1, v5

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    return-object p1
.end method

.method public final e(Lretrofit2/Response;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;

    iget v1, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->I$0:I

    iget-object v1, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rf0/y;

    iget-object v1, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Rf0/z;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Rf0/z;->a()Lmyobfuscated/Rf0/y;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Rf0/y;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    const-string v6, "handlePollResponse status = "

    const-string v7, "Blooper_Repo"

    invoke-static {v6, v2, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Rf0/y;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    const-string v6, "message(...)"

    const-string v7, "FAILED"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "IN_PROGRESS"

    const-string v10, ""

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v10, p2

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p1

    :goto_5
    move p1, v3

    goto :goto_8

    :sswitch_1
    const-string v0, "COMPLETED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lmyobfuscated/Rf0/y;->a()Lmyobfuscated/Rf0/x;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/Rf0/y;->a()Lmyobfuscated/Rf0/x;

    move-result-object v5

    move-object v7, v0

    move p1, v4

    goto :goto_8

    :cond_a
    const-string v10, "Empty transcript result"

    goto :goto_5

    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_7

    :sswitch_3
    const-string p2, "ACCEPTED"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    iput-object v5, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->I$0:I

    iput v4, v0, Lcom/picsart/video/blooper/BERepo$handlePollResponse$1;->label:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    move p1, v3

    move-object v2, v9

    move-object v1, v10

    :goto_6
    move-object v10, v1

    move-object v7, v2

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :goto_8
    new-instance p2, Lmyobfuscated/If0/d;

    if-eqz p1, :cond_e

    move v3, v4

    :cond_e
    invoke-direct {p2, v3, v10, v7, v5}, Lmyobfuscated/If0/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Rf0/x;)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514b7059 -> :sswitch_3
        -0x2408abf9 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    const-string v0, "uploadAudioFiles response error body = "

    instance-of v1, p2, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;

    iget v2, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->label:I

    const-string v4, "uploadAudioFiles response error message = "

    const/4 v5, 0x0

    const-string v6, "Blooper_Repo"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget p1, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->I$0:I

    iget-object v2, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/yl0/b0;

    iget-object v10, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/yl0/N;

    iget-object v10, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :catch_1
    move-exception p2

    goto/16 :goto_8

    :catch_2
    move-exception p2

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v10, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v10, "application/octet-stream"

    invoke-static {v10}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v10}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object p2

    const-string v3, "file"

    invoke-static {v3, p1, p2}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object p1

    const-string p2, "text/plain"

    invoke-static {p2}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object p2

    const-string v3, "blooper-transcribe"

    invoke-static {v3, p2}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object p2

    :try_start_1
    iget-object v3, p0, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object v8, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->I$0:I

    iput v7, v1, Lcom/picsart/video/blooper/BERepo$uploadAudioFiles$1;->label:I

    invoke-static {v3, p1, p2, v1}, Lmyobfuscated/T9/c;->K(Lcom/picsart/video/blooper/services/BlooperService;Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    move p1, v5

    move-object v2, v9

    move-object v3, v2

    :goto_1
    :try_start_2
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-ne v1, v7, :cond_6

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_6

    :try_start_3
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rf0/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Rf0/a;->a()Lmyobfuscated/Rf0/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Rf0/b;->a()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p2

    move p1, v7

    goto :goto_5

    :catch_4
    move-exception p2

    move p1, v7

    goto :goto_8

    :catch_5
    move-exception p2

    move p1, v7

    goto/16 :goto_a

    :cond_4
    :goto_2
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    move p1, v7

    move-object v3, v9

    goto/16 :goto_c

    :cond_6
    if-eqz p2, :cond_7

    :try_start_4
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    move-object v2, v9

    goto :goto_4

    :cond_8
    move-object v2, v8

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_c

    :catch_6
    move-exception p2

    move p1, v5

    move-object v3, v9

    goto :goto_5

    :catch_7
    move-exception p2

    move p1, v5

    move-object v3, v9

    goto :goto_8

    :catch_8
    move-exception p2

    move p1, v5

    move-object v3, v9

    goto :goto_a

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, p2

    :goto_6
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v2, v9

    goto :goto_c

    :goto_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    move-object v9, p2

    :goto_9
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    move-object v9, v0

    :goto_b
    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadAudioFiles response error code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", message = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_c
    new-instance p2, Lkotlin/Triple;

    if-eqz p1, :cond_c

    move v5, v7

    :cond_c
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 12

    const-string v0, "uploadSentenceJson 1 response error message = "

    instance-of v1, p2, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;

    iget v2, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "Blooper_Repo"

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :catch_1
    move-exception p1

    goto/16 :goto_c

    :catch_2
    move-exception p1

    goto/16 :goto_e

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/video/blooper/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "find_bloopers"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_2
    iput-object p1, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/video/blooper/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/util/Map;

    new-instance v5, Lkotlin/Pair;

    const-string v10, "url"

    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, p0, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/video/blooper/BERepo$uploadSentenceJson$1;->label:I

    invoke-interface {v5, p1, p2, v3, v1}, Lcom/picsart/video/blooper/services/BlooperService;->uploadSentenceJson(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-ne p1, v8, :cond_8

    move-object p1, p2

    goto :goto_5

    :cond_8
    move-object p1, v9

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rf0/c;
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_9
    move-object p1, v9

    :goto_6
    if-eqz p2, :cond_a

    :try_start_3
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-ne v1, v8, :cond_a

    move-object p2, v9

    goto :goto_7

    :catch_3
    move-exception p2

    move-object v9, p1

    move-object p1, p2

    goto :goto_9

    :catch_4
    move-exception p2

    move-object v9, p1

    move-object p1, p2

    goto :goto_c

    :catch_5
    move-exception p2

    move-object v9, p1

    move-object p1, p2

    goto :goto_e

    :cond_a
    :goto_7
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    goto :goto_8

    :cond_b
    move-object p2, v9

    :goto_8
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v9

    :cond_c
    if-nez v9, :cond_d

    move-object v9, v7

    :cond_d
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_10

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    move-object v7, p1

    :goto_a
    const-string p1, "uploadSentenceJson 4 response error message = "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object p1, v9

    move-object v9, v7

    goto :goto_10

    :goto_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_d

    :cond_f
    move-object v7, p1

    :goto_d
    const-string p1, "uploadSentenceJson 3 response error message = "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_f

    :cond_10
    move-object v7, p2

    :goto_f
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "uploadSentenceJson 2 response error message = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_10
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lmyobfuscated/Rf0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "uploadTranscriptJson HttpException code = "

    const-string v3, "uploadTranscriptJson SocketTimeoutException message = "

    const-string v4, "uploadTranscriptJson IOException message = "

    const-string v5, "uploadTranscriptJson response error body = "

    instance-of v6, v0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;

    iget v7, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;

    invoke-direct {v6, v1, v0}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    const/4 v9, 0x1

    const-string v11, "Blooper_Repo"

    const-string v12, ""

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Rf0/x;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Rf0/x;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Rf0/x;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/yl0/b0;

    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/yl0/N;

    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v14, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Rf0/x;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_9

    :pswitch_4
    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v14, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Rf0/x;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :pswitch_5
    iget-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v14, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Rf0/x;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v8, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "blooper-transcript-"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Lcom/picsart/video/blooper/b;->c:Ljava/io/File;

    invoke-direct {v8, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_3
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v14, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;

    move-object/from16 v15, p1

    invoke-direct {v14, v1, v15, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Rf0/x;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v14, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/String;

    sget-object v14, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v14, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v15, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$2;

    invoke-direct {v15, v8, v0, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$2;-><init>(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v14, v15, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    const-string v0, "file"

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v16, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v16, "application/json"
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p2, 0x0

    :try_start_4
    invoke-static/range {v16 .. v16}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v10

    invoke-static {v0, v14, v10}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v0

    const-string v10, "editing-temp"

    const-string v14, "text/plain"

    invoke-static {v14}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v14

    invoke-static {v10, v14}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v10

    iget-object v14, v1, Lcom/picsart/video/blooper/b;->a:Lcom/picsart/video/blooper/services/BlooperService;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v14, v0, v10, v6}, Lmyobfuscated/T9/c;->K(Lcom/picsart/video/blooper/services/BlooperService;Lmyobfuscated/yl0/N;Lmyobfuscated/yl0/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_3
    check-cast v0, Lretrofit2/Response;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v10

    if-ne v10, v9, :cond_6

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v5, Lkotlin/Triple;

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rf0/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Rf0/a;->a()Lmyobfuscated/Rf0/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Rf0/b;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :cond_4
    move-object v0, v13

    :goto_4
    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-direct {v5, v9, v0, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v13

    :goto_5
    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v5, v9, v12, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lretrofit2/HttpException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v2, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;

    invoke-direct {v2, v8, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v2, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_c

    :cond_9
    return-object v5

    :goto_7
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Triple;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    invoke-direct {v2, v3, v12, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v3, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;

    invoke-direct {v3, v8, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_c

    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Triple;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-direct {v2, v3, v12, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v3, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;

    invoke-direct {v3, v8, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_c

    :goto_9
    :try_start_7
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Triple;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v12

    :cond_c
    invoke-direct {v2, v3, v12, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v3, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;

    invoke-direct {v3, v8, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_c

    :cond_d
    :goto_a
    return-object v2

    :goto_b
    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v3, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;

    invoke-direct {v3, v8, v13}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$3;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$0:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->L$4:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v6, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$1;->label:I

    invoke-static {v0, v3, v6}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :goto_c
    return-object v7

    :cond_e
    :goto_d
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
