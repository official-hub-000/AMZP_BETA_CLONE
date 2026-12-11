.class public final Lcom/beautify/studio/impl/hairstyles/config/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/cm/a;

.field public c:Lmyobfuscated/o7/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->b:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;-><init>(Lcom/beautify/studio/impl/hairstyles/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->label:I

    const-class v3, Lmyobfuscated/o7/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/hairstyles/config/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_hairstyles_config"

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lmyobfuscated/o7/c;

    iput-object p1, v2, Lcom/beautify/studio/impl/hairstyles/config/a;->c:Lmyobfuscated/o7/c;

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->c:Lmyobfuscated/o7/c;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/o7/c;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->c:Lmyobfuscated/o7/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/o7/c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_7
    iput-object v2, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getConfigs$1;->label:I

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/hairstyles/config/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o7/c;

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->c:Lmyobfuscated/o7/c;

    :cond_9
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->c:Lmyobfuscated/o7/c;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;

    iget v1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;-><init>(Lcom/beautify/studio/impl/hairstyles/config/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/config/a;->b:Lmyobfuscated/cm/a;

    const-string v2, "beautify/hair_style.json"

    iput v3, v0, Lcom/beautify/studio/impl/hairstyles/config/HairStyleConfigProvider$getJsonFromAssets$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "exception"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
