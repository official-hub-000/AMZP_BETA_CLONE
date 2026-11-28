.class public final Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PresetData"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    iput-boolean p2, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    return-void
.end method

.method public static a(Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;Z)Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;
    .locals 2

    iget v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    invoke-direct {v0, v1, p1}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;-><init>(IZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;

    iget v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    iget v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PresetData(color="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
