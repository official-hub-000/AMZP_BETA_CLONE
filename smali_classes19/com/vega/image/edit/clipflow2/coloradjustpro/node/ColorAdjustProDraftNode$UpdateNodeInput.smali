.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateNodeInput"
.end annotation


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final applyStrength:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply_strength"
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect"
    .end annotation
.end field

.field public final effectParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_param"
    .end annotation
.end field

.field public final mockFail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_fail"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final strength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field

.field public final useCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    move-object v4, p0

    move/from16 v5, p10

    move-object/from16 v10, p14

    invoke-direct/range {v4 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->strength:I

    iput-object v3, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->effectParam:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->reqKey:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->categoryName:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->mockFail:Z

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move/from16 v0, p8

    iput-boolean v0, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->applyStrength:Z

    move/from16 v0, p9

    iput-boolean v0, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->useCache:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-direct/range {p0 .. p14}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplyStrength()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->applyStrength:Z

    return v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final getEffectParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->effectParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getMockFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->mockFail:Z

    return v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrength()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->strength:I

    return v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->useCache:Z

    return v0
.end method
