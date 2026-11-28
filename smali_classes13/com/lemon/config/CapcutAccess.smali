.class public final Lcom/lemon/config/CapcutAccess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/config/CapcutAccess;",
        ">;"
    }
.end annotation


# instance fields
.field public final cartoon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartoon"
    .end annotation
.end field

.field public final cutsame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutsame"
    .end annotation
.end field

.field public final hkCartoon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hk_cartoon"
    .end annotation
.end field

.field public final paperCut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paper_cutting"
    .end annotation
.end field

.field public final publishQuickShoot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_quick_shoot"
    .end annotation
.end field

.field public final readText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read_text"
    .end annotation
.end field

.field public final searchUsers:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_users"
    .end annotation
.end field

.field public final tcCartoon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tc_cartoon"
    .end annotation
.end field

.field public final tutorial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/config/CapcutAccess;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    iput-boolean p2, p0, Lcom/lemon/config/CapcutAccess;->cartoon:Z

    iput-boolean p3, p0, Lcom/lemon/config/CapcutAccess;->hkCartoon:Z

    iput-boolean p4, p0, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    iput-boolean p5, p0, Lcom/lemon/config/CapcutAccess;->readText:Z

    iput-boolean p6, p0, Lcom/lemon/config/CapcutAccess;->tcCartoon:Z

    iput-boolean p7, p0, Lcom/lemon/config/CapcutAccess;->paperCut:Z

    iput-boolean p8, p0, Lcom/lemon/config/CapcutAccess;->searchUsers:Z

    iput-boolean p9, p0, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/lemon/config/CapcutAccess;-><init>(ZZZZZZZZZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static a()Lcom/lemon/config/CapcutAccess;
    .locals 12

    new-instance v0, Lcom/lemon/config/CapcutAccess;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/config/CapcutAccess;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/config/CapcutAccess;->a()Lcom/lemon/config/CapcutAccess;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->readText:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/CapcutAccess;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/CapcutAccess;

    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->cartoon:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->cartoon:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->hkCartoon:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->hkCartoon:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->readText:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->readText:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->tcCartoon:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->tcCartoon:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->paperCut:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->paperCut:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->searchUsers:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->searchUsers:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    iget-boolean v0, p1, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->cartoon:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->hkCartoon:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->readText:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->tcCartoon:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->paperCut:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->searchUsers:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapcutAccess(cutsame="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->cutsame:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cartoon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->cartoon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hkCartoon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->hkCartoon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tutorial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->tutorial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->readText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tcCartoon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->tcCartoon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paperCut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->paperCut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->searchUsers:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishQuickShoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/CapcutAccess;->publishQuickShoot:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
