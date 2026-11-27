.class public final Lw3/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/video/blurrr/api/user/data/UserInfoResponse;

.field public final b:Lai/blurrr/video/user/model/LoginType;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iput-object p2, p0, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    iput-object p3, p0, Lw3/a;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    :cond_0
    iget-object v0, p0, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lw3/a;->c:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3/a;

    invoke-direct {p0, p1, v0, p2}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;Ljava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw3/a;

    iget-object v1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v3, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    iget-object v3, p1, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lw3/a;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/video/blurrr/api/user/data/UserInfoResponse;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccountInfo(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw3/a;->b:Lai/blurrr/video/user/model/LoginType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportCountForFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
