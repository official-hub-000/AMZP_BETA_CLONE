.class public Lcom/ss/ugc/effectplatform/BaseEffectPlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/ugc/effectplatform/BaseConfig;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/BaseConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/BaseEffectPlatform;->a(Lcom/ss/ugc/effectplatform/BaseConfig;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ss/ugc/effectplatform/BaseConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->a()Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;->e:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "Cache directory error"

    if-nez v0, :cond_2

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->i(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/ugc/effectplatform/BaseConfig;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set json convert"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not set host !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
