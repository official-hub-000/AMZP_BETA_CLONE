.class public final Lcom/vega/ailabagent/common/data/PanelPreSelectParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Lcom/vega/bean/ToneInfo;

.field public final d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v0}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    iput-object p4, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p5, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/lang/String;)Lcom/vega/ailabagent/common/data/PanelPreSelectParams;
    .locals 5

    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    iget-object v4, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    move-object p0, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PanelPreSelectParams(selectRatioLabel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectStyleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->c:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectDigitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectModelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
