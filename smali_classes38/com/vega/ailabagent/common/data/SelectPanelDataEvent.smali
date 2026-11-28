.class public final Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailabagent/common/data/VisualStyle;

.field public final b:Lcom/vega/ailabagent/common/data/VideoRatio;

.field public final c:Lcom/vega/bean/ToneInfo;

.field public final d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;-><init>(Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    iput-object p2, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    iput-object p3, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    iput-object p4, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-boolean p5, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    iget-object v1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->e:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SelectPanelDataEvent(style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
