.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animationSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_seconds"
    .end annotation
.end field

.field public final targetHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_height"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;->animationSeconds:I

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;->targetHeight:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;-><init>(II)V

    return-void
.end method
