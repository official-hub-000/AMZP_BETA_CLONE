.class public final Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final auditionUsersTextMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audition_users_text_max_size"
    .end annotation
.end field

.field public final useCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    iput-boolean p2, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;-><init>(IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;IZILjava/lang/Object;)Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->copy(IZ)Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZ)Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    invoke-direct {v0, p1, p2}, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;-><init>(IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;

    iget v1, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    iget v0, p1, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAuditionUsersTextMaxSize()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final needLimit()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuditionUsersTextCacheABConfig(auditionUsersTextMaxSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->auditionUsersTextMaxSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AuditionUsersTextCacheABConfig;->useCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
