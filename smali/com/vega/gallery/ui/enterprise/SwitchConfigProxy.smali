.class public final Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->b:I

    iput v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->c:I

    iput v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    iget v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->a:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->b:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->c:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->d:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SwitchConfigProxy(export_local="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delete_move_after_export="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", across_subsystems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filter_no_copyright_material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
