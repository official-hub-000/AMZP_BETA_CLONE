.class public final Lcom/picsart/studio/share/domain/aiImage/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/text2Image/a;

.field public final b:Lmyobfuscated/zb0/c;

.field public c:Lkotlin/Pair;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/text2Image/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/domain/aiImage/a;->a:Lcom/picsart/text2Image/a;

    iput-object p2, p0, Lcom/picsart/studio/share/domain/aiImage/a;->b:Lmyobfuscated/zb0/c;

    new-instance p1, Lmyobfuscated/jI/v;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/share/domain/aiImage/a;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/jI/v;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/share/domain/aiImage/a;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/share/domain/aiImage/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/picsart/studio/share/domain/aiImage/a;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "visibility"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "RealAiImageManager"

    invoke-static {v4, v2, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v3, "prompt_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Lmyobfuscated/CS/a;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/CS/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v4, v0, p1, p2}, Lcom/picsart/studio/share/domain/aiImage/a;->b(Lmyobfuscated/CS/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_3

    move-object v1, p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "\\s|-|_|"

    const-string v5, ""

    invoke-static {v4, v3, v5}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    const-string v4, "#"

    goto :goto_2

    :cond_2
    const-string v4, " #"

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/Ff0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "getBytes(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encodeToString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_media"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ff0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/CS/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;

    iget v1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;-><init>(Lcom/picsart/studio/share/domain/aiImage/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CS/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lorg/json/JSONObject;

    iget-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CS/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "toString(...)"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->label:I

    iget-object p4, p0, Lcom/picsart/studio/share/domain/aiImage/a;->a:Lcom/picsart/text2Image/a;

    invoke-virtual {p4, p1, v0}, Lcom/picsart/text2Image/a;->a(Lmyobfuscated/CS/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/picsart/studio/share/domain/aiImage/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/ml0/a;

    iput-object p1, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$changeAiImageVisibility$1;->label:I

    invoke-interface {p4, v0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, p4

    :goto_3
    :try_start_0
    const-string p4, "visibility"

    invoke-virtual {v0}, Lmyobfuscated/CS/a;->a()Z

    move-result v0

    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/picsart/studio/share/domain/aiImage/a;->c:Lkotlin/Pair;

    invoke-static {p2, p3}, Lcom/picsart/studio/share/domain/aiImage/a;->g(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/share/domain/aiImage/a;->c:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Ff0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_media"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "decode(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/u;->r0([B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/share/domain/aiImage/a;->c:Lkotlin/Pair;

    :cond_2
    return-object v1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$getMediaPromptAndStyleInfo$2;-><init>(Lcom/picsart/studio/share/domain/aiImage/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/share/domain/aiImage/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    iget-object v1, p0, Lcom/picsart/studio/share/domain/aiImage/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$makeTheAiMediaPublic$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/share/domain/aiImage/RealAiMediaManager$makeTheAiMediaPublic$1;-><init>(Lcom/picsart/studio/share/domain/aiImage/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
