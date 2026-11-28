.class public final Lcom/ss/android/ugc/playerkit/cache/NoCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/cache/NoCache;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheProgress()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheProgress(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)F

    move-result v0

    return v0
.end method

.method public cacheSize()J
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public children()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public fileSize()J
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->fileSize(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->key(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public logString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->logString(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
