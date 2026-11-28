.class public final Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$$serializer;,
        Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$Companion;

.field public static final EmptyFeatureExtra:Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;


# instance fields
.field public effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public featureId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_id"
    .end annotation
.end field

.field public featureKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_key"
    .end annotation
.end field

.field public featureRecommendRequestId:Ljava/lang/String;

.field public groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public isFunctionFeatureRecommend:Ljava/lang/String;

.field public isLimited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_limited"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public panel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public supportLocate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_locate"
    .end annotation
.end field

.field public trialNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_num"
    .end annotation
.end field

.field public trialTotalNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_total_num"
    .end annotation
.end field

.field public trialType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_type"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public vipStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vipstatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->Companion:Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$Companion;

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const v20, 0x7ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move v13, v11

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->EmptyFeatureExtra:Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v11, 0x0

    const v20, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move v13, v11

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move/from16 v1, p20

    move-object/from16 v4, p15

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$$serializer;->a:Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v3, ""

    if-nez v0, :cond_13

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_12

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_11

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_10

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_f

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_e

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_d

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_c

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_b

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_a

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_9

    iput-boolean v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_8

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1

    const-string v4, "0"

    :cond_1
    iput-object v4, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    :goto_f
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :cond_2
    iput v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    return-void

    :cond_3
    move/from16 v0, p19

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    goto :goto_10

    :cond_4
    move/from16 v0, p18

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    goto :goto_f

    :cond_5
    move/from16 v0, p17

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    goto :goto_e

    :cond_6
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    goto :goto_d

    :cond_7
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    goto :goto_c

    :cond_8
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    goto :goto_b

    :cond_9
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    goto :goto_a

    :cond_a
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    goto :goto_9

    :cond_b
    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    goto :goto_7

    :cond_d
    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v20, p19

    move/from16 v1, p20

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v16, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v16

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v16

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v16

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v16

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v16

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v16

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v9, v16

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v10, v16

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v11, v16

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v13, v16

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const-string v15, "0"

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_12

    :goto_0
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, -0x1

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)V

    return-void

    :cond_12
    move-object/from16 v16, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;
    .locals 35

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move/from16 v8, p13

    move-object/from16 v9, p12

    move/from16 v10, p11

    move-object/from16 v4, p14

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move/from16 v6, p19

    move/from16 v5, p20

    move/from16 v7, p18

    move/from16 v1, p17

    move/from16 v2, p16

    move-object/from16 v3, p15

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget-object v14, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-object v13, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-object v12, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-object v11, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget-boolean v10, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-object v9, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v8, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget v2, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    iget v1, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_11

    iget v7, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v5, v0

    if-eqz v5, :cond_12

    iget v6, v15, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    :cond_12
    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object v13, v15

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v13 .. v32}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEffectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureRecommendRequestId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPanel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSegmentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSupportLocate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialNum$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialTotalNum$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFunctionFeatureRecommend$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLimited$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$libsubscriptionapi_release(Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    :goto_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_2
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_3
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_5
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_6
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_7
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_8
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_9
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_b
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v3, 0xd

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_d
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_e
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_f
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_10
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_10
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_11
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_12
    return-void

    :cond_13
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    goto :goto_12

    :cond_14
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_15
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    if-eqz v0, :cond_10

    goto :goto_10

    :cond_16
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    if-eqz v0, :cond_f

    goto :goto_f

    :cond_17
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_18
    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :cond_19
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_1a
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_1b
    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_1c
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_1d
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_1e
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_1f
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_20
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_21
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_22
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_23
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_24
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_25
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    move/from16 v13, p13

    move/from16 v11, p11

    move/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move/from16 v16, p16

    invoke-direct/range {v0 .. v19}, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureRecommendRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportLocate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    return v0
.end method

.method public final getTrialNum()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    return v0
.end method

.method public final getTrialTotalNum()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    return v0
.end method

.method public final getTrialType()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFunctionFeatureRecommend()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    return-object v0
.end method

.method public final isLimited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    return v0
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureRecommendRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    return-void
.end method

.method public final setFunctionFeatureRecommend(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLimited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setSupportLocate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    return-void
.end method

.method public final setTrialNum(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    return-void
.end method

.method public final setTrialTotalNum(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    return-void
.end method

.method public final setTrialType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    return-void
.end method

.method public final setVipStatus(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipFeatureBean(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->panel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportLocate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->supportLocate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isLimited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFunctionFeatureRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->isFunctionFeatureRecommend:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureRecommendRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->featureRecommendRequestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->vipStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trialTotalNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipFeatureBean;->trialTotalNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
