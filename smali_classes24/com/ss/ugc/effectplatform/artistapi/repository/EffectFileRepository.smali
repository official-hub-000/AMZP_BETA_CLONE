.class public final Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/ExecutionContext;

.field public final b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;->a:Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->b:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/ugc/effectplatform/artistapi/utils/EffectUtils;->a(Ljava/lang/String;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a:Lcom/ss/ugc/effectplatform/ExecutionContext;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/ExecutionContext;->a:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
