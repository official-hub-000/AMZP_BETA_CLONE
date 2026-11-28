.class public final Lcom/lemon/lv/config/TextStartConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TextStartConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_split_info"
    .end annotation
.end field

.field public final textEditPlaceHolder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_edit_placehloder"
    .end annotation
.end field

.field public final textLimitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split_text_limit_count"
    .end annotation
.end field

.field public final textMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_max_count"
    .end annotation
.end field

.field public final toneCloneShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_clone_show"
    .end annotation
.end field

.field public final ttsAuditionCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_audition_count"
    .end annotation
.end field

.field public final ttsLimitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "split_tts_limit_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/TextStartConfig;-><init>(IIILjava/lang/String;IZLcom/lemon/lv/config/IntelligentSplitInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;IZLcom/lemon/lv/config/IntelligentSplitInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    iput p2, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    iput p3, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    iput-object p4, p0, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/lv/config/TextStartConfig;->textMaxCount:I

    iput-boolean p6, p0, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    iput-object p7, p0, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;IZLcom/lemon/lv/config/IntelligentSplitInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x28

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x3e8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x14

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const v0, 0x7f122899

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/16 v5, 0xbb8

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    new-instance v7, Lcom/lemon/lv/config/IntelligentSplitInfo;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    move v9, v8

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, Lcom/lemon/lv/config/IntelligentSplitInfo;-><init>(ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/TextStartConfig;-><init>(IIILjava/lang/String;IZLcom/lemon/lv/config/IntelligentSplitInfo;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/TextStartConfig;
    .locals 10

    new-instance v0, Lcom/lemon/lv/config/TextStartConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7f

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/config/TextStartConfig;-><init>(IIILjava/lang/String;IZLcom/lemon/lv/config/IntelligentSplitInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/config/IntelligentSplitInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/TextStartConfig;->a()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TextStartConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TextStartConfig;

    iget v1, p0, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/TextStartConfig;->textMaxCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextStartConfig;->textMaxCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    iget-object v0, p1, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/IntelligentSplitInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextStartConfig(textLimitCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textLimitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttsLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsLimitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttsAuditionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->ttsAuditionCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textEditPlaceHolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textEditPlaceHolder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextStartConfig;->textMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toneCloneShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/TextStartConfig;->toneCloneShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentSplitInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextStartConfig;->intelligentSplitInfo:Lcom/lemon/lv/config/IntelligentSplitInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
