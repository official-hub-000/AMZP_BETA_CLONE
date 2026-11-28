.class public final Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;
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

.field public final categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public final effectParam:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_param"
    .end annotation
.end field

.field public final enhanceLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enhance_level"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final useCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v5, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v7, p10

    invoke-direct/range {v1 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    iput-object p2, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->effectParam:Ljava/lang/String;

    iput-object p3, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->reqKey:Ljava/lang/String;

    iput-object p4, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->categoryName:Ljava/lang/String;

    move/from16 v0, p5

    iput-boolean v0, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->useCache:Z

    move/from16 v0, p6

    iput v0, v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->enhanceLevel:I

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->effectParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnhanceLevel()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->enhanceLevel:I

    return v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->useCache:Z

    return v0
.end method
