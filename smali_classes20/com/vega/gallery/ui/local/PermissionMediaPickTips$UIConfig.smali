.class public final Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/PermissionMediaPickTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UIConfig"
.end annotation


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;-><init>(ZFLcom/lm/components/permission/PermissionUtil$MediaPickType;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZFLcom/lm/components/permission/PermissionUtil$MediaPickType;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x41600000    # 14.0f

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lm/components/permission/PermissionUtil$MediaPickType;->d:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    iput p2, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    iput-object p3, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    iput-boolean p4, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    iput-object p5, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    iget v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    iget-object v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UIConfig(enableClose="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLightThemeStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
