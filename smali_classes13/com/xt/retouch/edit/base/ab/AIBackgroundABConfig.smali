.class public final Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig$Companion;


# instance fields
.field public final albumEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_enable"
    .end annotation
.end field

.field public final cutoutEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutout_enable"
    .end annotation
.end field

.field public final newExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_export"
    .end annotation
.end field

.field public final newInteraction:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_interaction"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->a:Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIBackgroundABConfig(albumEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->albumEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->cutoutEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newInteraction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->newInteraction:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
