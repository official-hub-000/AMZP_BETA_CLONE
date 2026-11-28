.class public final Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle$Companion;

.field public static final j:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

.field public static final k:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;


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
    .locals 9

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->i:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle$Companion;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    const v1, 0x7f08059c

    const v2, 0x7f060078

    const v3, 0x7f060076

    const v4, 0x7f081580

    const v5, 0x7f081581

    const v6, 0x7f08157e

    const v7, 0x7f08157d

    const v8, 0x7f08157f

    invoke-direct/range {v0 .. v8}, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;-><init>(IIIIIIII)V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->j:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    const v1, 0x7f08059d

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    const v2, 0x7f060078

    const v3, 0x7f060076

    const v4, 0x7f081580

    const v5, 0x7f081581

    const v6, 0x7f08157e

    const v7, 0x7f08157d

    const v8, 0x7f08157f

    invoke-direct/range {v0 .. v8}, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;-><init>(IIIIIIII)V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->k:Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->a:I

    iput p2, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->b:I

    iput p3, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->c:I

    iput p4, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->d:I

    iput p5, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->e:I

    iput p6, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->f:I

    iput p7, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->g:I

    iput p8, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->a:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->b:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->c:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->d:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->e:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->f:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->g:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->h:I

    iget v0, p1, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->h:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "V2InputEntranceStyle(backgroundResId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColorResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hintColorResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceDisabledResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendDisabledResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendActiveResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stopActiveResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/V2InputEntranceStyle;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
