.class public final Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

.field public static final f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

.field public static final g:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->e:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme$Companion;

    new-instance v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;-><init>(I)V

    sput-object v1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    new-instance v4, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;-><init>(IIII)V

    sput-object v4, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->g:Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    const v3, -0x66616162

    const v2, -0xb350b0

    const/16 v1, -0x6800

    const v0, -0xde690d

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    iput p2, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    iput p3, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    iput p4, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;

    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    iget v0, p1, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VolumeVisualizerViewColorScheme(highLevel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediumLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", silentLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewColorScheme;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
