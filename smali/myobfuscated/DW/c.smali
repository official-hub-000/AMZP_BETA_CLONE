.class public final Lmyobfuscated/DW/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/DW/b;

    invoke-direct {v0}, Lmyobfuscated/DW/b;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->access$getGSON$cp()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "fromJson(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
