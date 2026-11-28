.class public final Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;,
        Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;
    }
.end annotation


# instance fields
.field public final scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$UserPrompt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->copy(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;)Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;-><init>(Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getScriptInfo()Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartVlogReqData(scriptInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData;->scriptInfo:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogReqData$ScriptInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
