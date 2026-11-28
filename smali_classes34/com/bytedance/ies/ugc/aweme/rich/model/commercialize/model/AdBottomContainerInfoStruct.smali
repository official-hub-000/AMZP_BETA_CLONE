.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animationInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation_info"
    .end annotation
.end field

.field public final changeColorSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_color_seconds"
    .end annotation
.end field

.field public final containerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_url"
    .end annotation
.end field

.field public final elementSequence:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "element_sequence"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final showSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;-><init>(Ljava/lang/String;IILjava/util/List;ILcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;ILcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->containerUrl:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->showSeconds:I

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->height:I

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->elementSequence:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->changeColorSeconds:I

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;->animationInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;ILcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AdBottomContainerInfoStruct;-><init>(Ljava/lang/String;IILjava/util/List;ILcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/AnimationInfoStruct;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move v5, p5

    goto :goto_0
.end method
