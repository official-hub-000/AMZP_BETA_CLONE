.class public interface abstract Lcom/picsart/userProjects/internal/api/DrivePublicApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008`\u0018\u00002\u00020\u0001J\u008a\u0001\u0010\u0015\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\\\u0010\u0019\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0003\u0010\u0018\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ2\u0010\u001c\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u0012\u0004\u0012\u00020\u00140\u00102\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/api/DrivePublicApiService;",
        "",
        "",
        "supportedReplayVersionsHeader",
        "requestedReplayVersionHeader",
        "excludeContentSourcePlatform",
        "excludeContentType",
        "contentTypeResourceTypes",
        "",
        "limit",
        "Lcom/picsart/userProjects/api/data/SortType;",
        "sortType",
        "Lcom/picsart/userProjects/api/data/SortOrder;",
        "sortOrder",
        "Lcom/picsart/userProjects/api/data/Type;",
        "type",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/Jb0/k;",
        "Lmyobfuscated/PM/c;",
        "getFlattenedFiles",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "targetedUserId",
        "attributes",
        "getPublicFolders",
        "(Ljava/lang/String;Lcom/picsart/userProjects/api/data/SortType;ILcom/picsart/userProjects/api/data/SortOrder;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "url",
        "getPublicFoldersNextPage",
        "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getFlattenedFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/data/SortType;Lcom/picsart/userProjects/api/data/SortOrder;Lcom/picsart/userProjects/api/data/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "x-accept-replay-versions"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "x-requested-replay-version"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "excludeContentSourcePlatform"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "excludeContentType"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "contentTypeResourceTypes"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p7    # Lcom/picsart/userProjects/api/data/SortType;
        .annotation runtime Lretrofit2/http/Query;
            value = "sortType"
        .end annotation
    .end param
    .param p8    # Lcom/picsart/userProjects/api/data/SortOrder;
        .annotation runtime Lretrofit2/http/Query;
            value = "sortOrder"
        .end annotation
    .end param
    .param p9    # Lcom/picsart/userProjects/api/data/Type;
        .annotation runtime Lretrofit2/http/Query;
            value = "fileTypes"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/picsart/userProjects/api/data/SortType;",
            "Lcom/picsart/userProjects/api/data/SortOrder;",
            "Lcom/picsart/userProjects/api/data/Type;",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Jb0/k;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "cloud-storage/v1/me/flattened-files"
    .end annotation
.end method

.method public abstract getPublicFolders(Ljava/lang/String;Lcom/picsart/userProjects/api/data/SortType;ILcom/picsart/userProjects/api/data/SortOrder;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "targetedUserId"
        .end annotation
    .end param
    .param p2    # Lcom/picsart/userProjects/api/data/SortType;
        .annotation runtime Lretrofit2/http/Query;
            value = "sortType"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Lcom/picsart/userProjects/api/data/SortOrder;
        .annotation runtime Lretrofit2/http/Query;
            value = "sortOrder"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "attributes"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/data/SortType;",
            "I",
            "Lcom/picsart/userProjects/api/data/SortOrder;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Jb0/k;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "cloud-storage/v1/me/public/folders"
    .end annotation
.end method

.method public abstract getPublicFoldersNextPage(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Jb0/k;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method
