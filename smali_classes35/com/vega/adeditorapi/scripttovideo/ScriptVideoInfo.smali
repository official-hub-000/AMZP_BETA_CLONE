.class public final Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field public final productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productInfo"
    .end annotation
.end field

.field public final scriptId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_script_id"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    iput-object p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    and-int/lit8 v0, p6, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v13, v15

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v14, v15

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v12, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;)V

    return-void

    :cond_4
    move-object/from16 v15, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;ILjava/lang/Object;)Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;)Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;)Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ProductInfo;Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getExtraInfo()Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    return-object v0
.end method

.method public final getProductInfo()Lcom/vega/adeditorapi/scripttovideo/ProductInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    return-object v0
.end method

.method public final getScriptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ProductInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptVideoInfo(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->productInfo:Lcom/vega/adeditorapi/scripttovideo/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->extraInfo:Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
