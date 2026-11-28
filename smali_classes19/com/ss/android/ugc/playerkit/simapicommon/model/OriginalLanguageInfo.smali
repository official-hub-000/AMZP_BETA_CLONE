.class public final Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final language:Ljava/lang/String;

.field public final languageId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;Ljava/lang/String;JILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->copy(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OriginalLanguageInfo(language="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->language:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", languageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;->languageId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
