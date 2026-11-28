.class public final Lcom/vega/draft/feeditem/SimpleFeedItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/feeditem/SimpleFeedItem$$serializer;,
        Lcom/vega/draft/feeditem/SimpleFeedItem$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/feeditem/SimpleFeedItem$Companion;


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_id"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final defaultOpenMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_open_mode"
    .end annotation
.end field

.field public final extraJsonStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_json_str"
    .end annotation
.end field

.field public final isOwn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_own"
    .end annotation
.end field

.field public final selfTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "self_template_id"
    .end annotation
.end field

.field public final shootGuideTip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shoot_guide_tip"
    .end annotation
.end field

.field public final syncFromCN:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_from_cn"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final templateLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_log_id"
    .end annotation
.end field

.field public final templateTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_title"
    .end annotation
.end field

.field public final typeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field

.field public final vipPlanStatus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_plan_status"
    .end annotation
.end field

.field public final zipUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/feeditem/SimpleFeedItem$Companion;

    invoke-direct {v0}, Lcom/vega/draft/feeditem/SimpleFeedItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/feeditem/SimpleFeedItem;->Companion:Lcom/vega/draft/feeditem/SimpleFeedItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7fff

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

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/draft/feeditem/SimpleFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/feeditem/SimpleFeedItem$$serializer;->a:Lcom/vega/draft/feeditem/SimpleFeedItem$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/feeditem/SimpleFeedItem$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_f

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_e

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    :goto_e
    return-void

    :cond_1
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    goto :goto_e

    :cond_2
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    goto :goto_d

    :cond_3
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    goto :goto_c

    :cond_4
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    goto :goto_b

    :cond_5
    iput-object p12, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    goto :goto_a

    :cond_6
    iput-object p11, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    goto :goto_9

    :cond_7
    iput-object p10, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p9, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    goto :goto_7

    :cond_9
    iput-object p8, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iput-object p7, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iput-object p6, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iput-object p5, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iput-object p4, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    goto :goto_2

    :cond_e
    iput-object p3, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    goto :goto_1

    :cond_f
    iput-object p2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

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

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    iput-boolean p14, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/draft/feeditem/SimpleFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_d
    move/from16 v16, p15

    goto :goto_1

    :cond_e
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/feeditem/SimpleFeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/vega/draft/feeditem/SimpleFeedItem;
    .locals 15

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move/from16 v3, p14

    move/from16 v4, p13

    move/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v8, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v4, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v2, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    :cond_e
    move/from16 p15, v2

    move/from16 p13, v4

    move/from16 p14, v3

    move-object/from16 p11, v6

    move-object/from16 p12, v5

    move-object/from16 p9, v8

    move-object/from16 p10, v7

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/draft/feeditem/SimpleFeedItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/draft/feeditem/SimpleFeedItem;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libdraft_release(Lcom/vega/draft/feeditem/SimpleFeedItem;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_2
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_3
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    return-void

    :cond_f
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_10
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_11
    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_12
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_13
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_15
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_16
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_17
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_18
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_19
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_1b
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_1c
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/draft/feeditem/SimpleFeedItem;
    .locals 16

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

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/feeditem/SimpleFeedItem;

    move/from16 v13, p13

    move/from16 v15, p15

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lcom/vega/draft/feeditem/SimpleFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/feeditem/SimpleFeedItem;

    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    iget-boolean v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    iget-boolean v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    iget-boolean v0, p1, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultOpenMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    return v0
.end method

.method public final getExtraJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelfTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShootGuideTip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncFromCN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipPlanStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    return v0
.end method

.method public final getZipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isOwn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimpleFeedItem(zipUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->zipUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraJsonStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->extraJsonStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOwn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->isOwn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->templateLogId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->typeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selfTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->selfTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootGuideTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->shootGuideTip:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultOpenMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->defaultOpenMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncFromCN="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->syncFromCN:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vipPlanStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/feeditem/SimpleFeedItem;->vipPlanStatus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
