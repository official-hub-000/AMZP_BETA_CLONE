.class public Lcom/ss/android/ugc/playerkit/cache/CacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public mCacheKey:Ljava/lang/String;

.field public mCacheSize:J

.field public mFileSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mFileSize:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheSize:J

    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheSize:J

    return-wide v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mFileSize:J

    return-wide v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public setCacheSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mCacheSize:J

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/cache/CacheInfo;->mFileSize:J

    return-void
.end method
