.class public final Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;",
        "",
        "groupId",
        "",
        "cards",
        "",
        "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getGroupId",
        "()Ljava/lang/String;",
        "getCards",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "_growth_createflow_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cards"
    .end annotation
.end field

.field private final groupId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;-><init>(Ljava/lang/String;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
            ">;)",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    invoke-direct {v0, p1, p2}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v1, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    iget-object p1, p1, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->groupId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->cards:Ljava/util/List;

    const-string v2, ", cards="

    const-string v3, ")"

    const-string v4, "CFDolphinCardGroupDTO(groupId="

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/o2/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
