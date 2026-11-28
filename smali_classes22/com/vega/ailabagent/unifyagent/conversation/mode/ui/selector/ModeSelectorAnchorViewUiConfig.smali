.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    const/16 v0, 0x2c

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ModeSelectorAnchorViewUiConfig(layoutResId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginStartDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginEndDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
