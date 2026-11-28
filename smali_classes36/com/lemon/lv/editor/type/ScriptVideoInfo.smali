.class public final Lcom/lemon/lv/editor/type/ScriptVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/type/ScriptVideoInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/editor/type/ScriptVideoInfo$Companion;


# instance fields
.field public final extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field public final isLiked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_liked"
    .end annotation
.end field

.field public final originalScript:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_script"
    .end annotation
.end field

.field public final productInfo:Lcom/lemon/lv/editor/type/ProductInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productInfo"
    .end annotation
.end field

.field public final promptTextDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text_detail"
    .end annotation
.end field

.field public final scriptId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_script_id"
    .end annotation
.end field

.field public final scriptReqId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_request_id"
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/editor/type/ScriptVideoInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->Companion:Lcom/lemon/lv/editor/type/ScriptVideoInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    iput-object p5, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    iput-object p9, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v9, Lcom/lemon/lv/editor/type/ProductInfo;

    const-wide/16 v17, 0x0

    const/16 v19, 0x3f

    move-object v11, v9

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/lemon/lv/editor/type/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    new-instance v10, Lcom/lemon/lv/editor/type/ExtraInfo;

    const/4 v0, 0x1

    invoke-direct {v10, v12, v0, v12}, Lcom/lemon/lv/editor/type/ExtraInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;)V

    return-void

    :cond_8
    move-object/from16 v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/editor/type/ScriptVideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILjava/lang/Object;)Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;)Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;)Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    iget-boolean v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getExtraInfo()Lcom/lemon/lv/editor/type/ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    return-object v0
.end method

.method public final getOriginalScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductInfo()Lcom/lemon/lv/editor/type/ProductInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    return-object v0
.end method

.method public final getPromptTextDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ProductInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isLiked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptVideoInfo(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLiked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->isLiked:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originalScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->originalScript:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptReqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->scriptReqId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptTextDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->promptTextDetail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->productInfo:Lcom/lemon/lv/editor/type/ProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->extraInfo:Lcom/lemon/lv/editor/type/ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
