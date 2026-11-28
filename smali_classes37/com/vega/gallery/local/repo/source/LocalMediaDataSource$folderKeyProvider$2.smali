.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$folderKeyProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/local/repo/api/DataProvider<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$folderKeyProvider$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$folderKeyProvider$2;->e:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    iget-object v3, v0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->d:Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;

    iget-object v0, v3, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    if-nez v8, :cond_0

    sget-object v8, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->c:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    if-nez v8, :cond_0

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    sput-object v8, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->c:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    :cond_0
    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v7

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->d()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getComparator()Ljava/util/Comparator;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;->i:Z

    new-instance v3, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    invoke-direct/range {v3 .. v10}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;-><init>(Ljava/util/Comparator;Ljava/util/Map;Ljava/util/Map;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/function/CursorProvider;Ljava/util/Map;Z)V

    new-instance v1, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/gallery/local/repo/provider/AllFolderKeysProvider;-><init>(Ljava/util/Comparator;Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;)V

    return-object v1
.end method
