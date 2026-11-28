.class public final Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/data/AIFeatureCountInfo$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/publish/template/publish/data/AIFeatureCountInfo$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->i:Lcom/vega/publish/template/publish/data/AIFeatureCountInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;-><init>(IIIIIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIII)V
    .locals 10

    move/from16 v1, p7

    move/from16 v9, p6

    move v8, p5

    move v7, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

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
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    move-object v1, p0

    move v6, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->a:I

    iput p2, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    iput p3, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    iput p4, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    iput p5, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    iput p6, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    iput p7, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    iput p8, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;

    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->a:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    iget v0, p1, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIFeatureCountInfo(dreaminaGenVideoCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dreaminaSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameplaySize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lipSyncCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoDrivenCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiRepaintCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiEraseCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiTransitionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
