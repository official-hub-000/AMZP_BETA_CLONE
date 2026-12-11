.class public final Lcom/picsart/network/impl/retrofit/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/gson/Gson;


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 3

    iget-object v0, p0, Lcom/picsart/network/impl/retrofit/a;->a:Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->UPPER_CAMEL_CASE:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lcom/picsart/network/impl/retrofit/GsonProvider$LazyDateTypeAdapter;

    invoke-direct {v1}, Lcom/picsart/network/impl/retrofit/GsonProvider$LazyDateTypeAdapter;-><init>()V

    const-class v2, Ljava/util/Date;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    new-instance v1, Lmyobfuscated/MM/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/MM/d;-><init>(I)V

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/network/impl/retrofit/a;->a:Lcom/google/gson/Gson;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method
