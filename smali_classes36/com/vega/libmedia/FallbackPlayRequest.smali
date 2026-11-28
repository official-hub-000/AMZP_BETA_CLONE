.class public Lcom/vega/libmedia/FallbackPlayRequest;
.super Lcom/vega/libmedia/DefaultPlayRequestCapCut;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/FallbackPlayRequest$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/libmedia/VideoDataInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/FallbackPlayRequest$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/FallbackPlayRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmedia/VideoDataInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    iput-object p1, p0, Lcom/vega/libmedia/FallbackPlayRequest;->d:Lcom/vega/libmedia/VideoDataInfo;

    return-void
.end method


# virtual methods
.method public final getPlayItems()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest;->d:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const-string v0, "file://"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Ljava/lang/String;

    const-string v2, "FallbackPlayRequest"

    if-eqz v6, :cond_3

    const-string v0, "Using local fallback video: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, Lcom/vega/libmedia/PlayInfo;

    const/16 v7, 0x2d0

    const-string v8, "normal"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x20

    move v10, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x1

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest;->d:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v3, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/libmedia/VideoDataInfo;->c:J

    new-instance v0, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/vega/libmedia/FallbackPlayRequest$buildLocalItem$1;-><init>(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;J)V

    aput-object v0, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fallback requested but no local file found for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/FallbackPlayRequest;->d:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;->getPlayItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
