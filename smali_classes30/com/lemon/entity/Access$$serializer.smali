.class public final Lcom/lemon/entity/Access$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/entity/Access;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/lemon/entity/Access;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/entity/Access$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lemon/entity/Access$$serializer;

    invoke-direct {v3}, Lcom/lemon/entity/Access$$serializer;-><init>()V

    sput-object v3, Lcom/lemon/entity/Access$$serializer;->a:Lcom/lemon/entity/Access$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.lemon.entity.Access"

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "publish_vip"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publish_ulike"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ad_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "market_script_template_publish_3006_29"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "course_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aweme_course_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "script_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "comment_stick"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "copyright_check"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sync_to_aweme"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tool_aweme_share"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enable_purchase"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "user_withdraw"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replicate_work_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "video_work_material"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cover_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "material_des_add"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "formula_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "commercial_replicate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "course_im_one_to_one_chat"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "create_group"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "camera_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paid_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "template_share_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cross_region_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "prompt_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "prompt_template_publish_user"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "prompt_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "commerce_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paid_template_use_authorization"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paid_template_draft_unlock_authorization"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "user_wallet"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publish_ai_template"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aigc_effect_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "can_apply_conversational_editing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "smart_template_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "multitrack_aigc_image_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publish_tasks"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trans_pro_whitelist"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "inspiration_video_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "unified_agent_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "image_publish"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/lemon/entity/Access$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x2b

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v3, v1, v0

    const/16 v0, 0xd

    aput-object v3, v1, v0

    const/16 v0, 0xe

    aput-object v3, v1, v0

    const/16 v0, 0xf

    aput-object v3, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    const/16 v0, 0x11

    aput-object v3, v1, v0

    const/16 v0, 0x12

    aput-object v3, v1, v0

    const/16 v0, 0x13

    aput-object v3, v1, v0

    const/16 v0, 0x14

    aput-object v3, v1, v0

    const/16 v0, 0x15

    aput-object v3, v1, v0

    const/16 v0, 0x16

    aput-object v3, v1, v0

    const/16 v0, 0x17

    aput-object v3, v1, v0

    const/16 v0, 0x18

    aput-object v3, v1, v0

    const/16 v2, 0x19

    sget-object v0, Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;->a:Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;

    aput-object v0, v1, v2

    const/16 v0, 0x1a

    aput-object v3, v1, v0

    const/16 v0, 0x1b

    aput-object v3, v1, v0

    const/16 v0, 0x1c

    aput-object v3, v1, v0

    const/16 v0, 0x1d

    aput-object v3, v1, v0

    const/16 v0, 0x1e

    aput-object v3, v1, v0

    const/16 v0, 0x1f

    aput-object v3, v1, v0

    const/16 v0, 0x20

    aput-object v3, v1, v0

    const/16 v0, 0x21

    aput-object v3, v1, v0

    const/16 v0, 0x22

    aput-object v3, v1, v0

    const/16 v0, 0x23

    aput-object v3, v1, v0

    const/16 v0, 0x24

    aput-object v3, v1, v0

    const/16 v0, 0x25

    aput-object v3, v1, v0

    const/16 v0, 0x26

    aput-object v3, v1, v0

    const/16 v0, 0x27

    aput-object v3, v1, v0

    const/16 v0, 0x28

    aput-object v3, v1, v0

    const/16 v0, 0x29

    aput-object v3, v1, v0

    const/16 v0, 0x2a

    aput-object v3, v1, v0

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 58

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v15

    const/16 v12, 0xc

    const/4 v5, 0x3

    const/4 v11, 0x5

    const/4 v14, 0x0

    const/16 v10, 0x8

    const/4 v13, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x4

    const/16 v9, 0xb

    const/16 v3, 0xa

    const/16 v8, 0x9

    const/4 v7, 0x7

    const/4 v6, 0x6

    if-eqz v15, :cond_1

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/16 v2, 0x16

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/16 v2, 0x17

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/16 v2, 0x18

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    sget-object v4, Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;->a:Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;

    const/16 v3, 0x19

    const/4 v2, 0x0

    invoke-interface {v1, v0, v3, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/entity/Access$CrossRegionEntity;

    const/16 v3, 0x1a

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    const/16 v3, 0x1b

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    const/16 v3, 0x1c

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v43

    const/16 v3, 0x1d

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    const/16 v3, 0x1e

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v45

    const/16 v3, 0x1f

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v46

    const/16 v3, 0x20

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v47

    const/16 v3, 0x21

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v48

    const/16 v3, 0x22

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v49

    const/16 v3, 0x23

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v50

    const/16 v3, 0x24

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v51

    const/16 v3, 0x25

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v52

    const/16 v3, 0x26

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v53

    const/16 v3, 0x27

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    const/16 v3, 0x28

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    const/16 v3, 0x29

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v56

    const/16 v3, 0x2a

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v57

    const/16 v14, 0x7ff

    const/4 v13, -0x1

    :cond_0
    :pswitch_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/lemon/entity/Access;

    move-object/from16 v40, v2

    invoke-direct/range {v12 .. v57}, Lcom/lemon/entity/Access;-><init>(IIZZZZZZZZZZZZZZZZZZZZZZZZZLcom/lemon/entity/Access$CrossRegionEntity;ZZZZZZZZZZZZZZZZZ)V

    return-object v12

    :cond_1
    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v57, 0x0

    const/16 v55, 0x0

    const/16 v53, 0x0

    const/16 v51, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v54, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v56, 0x0

    const/16 v37, 0x0

    const/16 v52, 0x0

    const/16 v43, 0x0

    const/16 v50, 0x0

    const/16 v44, 0x0

    const/16 v49, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v25, 0x0

    const/16 v41, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v42, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v5, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_1
    const/16 v3, 0x2a

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v57

    or-int/lit16 v14, v14, 0x400

    goto/16 :goto_3

    :pswitch_2
    const/16 v3, 0x29

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v56

    or-int/lit16 v14, v14, 0x200

    goto/16 :goto_3

    :pswitch_3
    const/16 v3, 0x28

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    or-int/lit16 v14, v14, 0x100

    goto/16 :goto_3

    :pswitch_4
    const/16 v3, 0x27

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    or-int/lit16 v14, v14, 0x80

    goto/16 :goto_3

    :pswitch_5
    const/16 v3, 0x26

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v53

    or-int/lit8 v14, v14, 0x40

    goto/16 :goto_3

    :pswitch_6
    const/16 v3, 0x25

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v52

    or-int/lit8 v14, v14, 0x20

    goto/16 :goto_3

    :pswitch_7
    const/16 v3, 0x24

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v51

    or-int/lit8 v14, v14, 0x10

    goto/16 :goto_3

    :pswitch_8
    const/16 v3, 0x23

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v50

    or-int/lit8 v14, v14, 0x8

    goto/16 :goto_3

    :pswitch_9
    const/16 v3, 0x22

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v49

    or-int/lit8 v14, v14, 0x4

    goto/16 :goto_3

    :pswitch_a
    const/16 v3, 0x21

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v48

    or-int/lit8 v14, v14, 0x2

    goto/16 :goto_3

    :pswitch_b
    const/16 v3, 0x20

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v47

    or-int/lit8 v14, v14, 0x1

    goto/16 :goto_3

    :pswitch_c
    const/16 v3, 0x1f

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v46

    const/high16 v3, -0x80000000

    goto :goto_1

    :pswitch_d
    const/16 v3, 0x1e

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v45

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_e
    const/16 v3, 0x1d

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v44

    const/high16 v3, 0x20000000

    goto :goto_1

    :pswitch_f
    const/16 v3, 0x1c

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v43

    const/high16 v3, 0x10000000

    goto :goto_1

    :pswitch_10
    const/16 v3, 0x1b

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    const/high16 v3, 0x8000000

    goto :goto_1

    :pswitch_11
    const/16 v3, 0x1a

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    const/high16 v3, 0x4000000

    goto :goto_1

    :pswitch_12
    sget-object v4, Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;->a:Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;

    const/16 v3, 0x19

    invoke-interface {v1, v0, v3, v4, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/entity/Access$CrossRegionEntity;

    const/high16 v3, 0x2000000

    goto :goto_1

    :pswitch_13
    const/16 v3, 0x18

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    const/high16 v3, 0x1000000

    goto :goto_1

    :pswitch_14
    const/16 v3, 0x17

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v3, 0x800000

    goto :goto_1

    :pswitch_15
    const/16 v3, 0x16

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v37

    const/high16 v3, 0x400000

    goto :goto_1

    :pswitch_16
    const/16 v3, 0x15

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_17
    const/16 v3, 0x14

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v35

    const/high16 v3, 0x100000

    :goto_1
    or-int/2addr v13, v3

    goto/16 :goto_3

    :pswitch_18
    const/16 v3, 0x13

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    const/high16 v3, 0x80000

    goto :goto_2

    :pswitch_19
    const/16 v3, 0x12

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/high16 v3, 0x40000

    goto :goto_2

    :pswitch_1a
    const/16 v3, 0x11

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v32

    const/high16 v3, 0x20000

    goto :goto_2

    :pswitch_1b
    const/16 v3, 0x10

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    const/high16 v3, 0x10000

    goto :goto_2

    :pswitch_1c
    const/16 v3, 0xf

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const v3, 0x8000

    :goto_2
    or-int/2addr v13, v3

    goto :goto_3

    :pswitch_1d
    const/16 v3, 0xe

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit16 v13, v13, 0x4000

    goto :goto_3

    :pswitch_1e
    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v28

    or-int/lit16 v13, v13, 0x2000

    goto :goto_3

    :pswitch_1f
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v13, v13, 0x1000

    goto :goto_3

    :pswitch_20
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit16 v13, v13, 0x800

    goto :goto_3

    :pswitch_21
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v13, v13, 0x400

    goto :goto_3

    :pswitch_22
    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    or-int/lit16 v13, v13, 0x200

    goto :goto_3

    :pswitch_23
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit16 v13, v13, 0x100

    goto :goto_3

    :pswitch_24
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v13, v13, 0x80

    goto :goto_3

    :pswitch_25
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit8 v13, v13, 0x40

    goto :goto_3

    :pswitch_26
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit8 v13, v13, 0x20

    goto :goto_3

    :pswitch_27
    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit8 v13, v13, 0x10

    goto :goto_3

    :pswitch_28
    const/4 v3, 0x3

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit8 v13, v13, 0x8

    goto :goto_3

    :pswitch_29
    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v13, v13, 0x4

    goto :goto_3

    :pswitch_2a
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v13, v13, 0x2

    goto :goto_3

    :pswitch_2b
    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit8 v13, v13, 0x1

    :goto_3
    const/16 v3, 0xa

    if-eqz v5, :cond_0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/lemon/entity/Access;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/entity/Access$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_55

    :goto_0
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->a:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_1
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->b:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_2
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->c:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_3
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->d:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_4
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->e:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_5
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->f:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_6
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->g:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_7
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->h:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v4, 0x8

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_8
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->i:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_9
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->j:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_a
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->k:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a
    const/16 v4, 0xb

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_b
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->l:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v4, 0xc

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_c
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->m:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_d
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->n:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0xe

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_e
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->o:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/16 v4, 0xf

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_f
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->p:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0x10

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_10
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->q:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_10
    const/16 v4, 0x11

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_11
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->r:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v4, 0x12

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_12
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->s:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    const/16 v4, 0x13

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_13
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->t:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v4, 0x14

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_14
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->u:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/16 v4, 0x15

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_15
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->v:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v4, 0x16

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_16
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->w:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_16
    const/16 v4, 0x17

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_17
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->x:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v4, 0x18

    invoke-interface {v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_18
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->y:Z

    invoke-interface {v3, v2, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_18
    const/16 v5, 0x19

    invoke-interface {v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_19
    sget-object v1, Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;->a:Lcom/lemon/entity/Access$CrossRegionEntity$$serializer;

    iget-object v0, p2, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-interface {v3, v2, v5, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0x1a

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_1a
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->A:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v1, 0x1b

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_1b
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->B:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v1, 0x1c

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_1c
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->C:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1c
    const/16 v1, 0x1d

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1d
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->D:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0x1e

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_1e
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->E:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1e
    const/16 v1, 0x1f

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1f
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->F:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x20

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_20
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->G:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    const/16 v1, 0x21

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_21
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->H:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v1, 0x22

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_22
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->I:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_22
    const/16 v1, 0x23

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_23
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->J:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0x24

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_24
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->K:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_24
    const/16 v1, 0x25

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_25
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->L:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v1, 0x26

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_26
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->M:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v1, 0x27

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_27
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->N:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v1, 0x28

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_28
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->O:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_28
    const/16 v1, 0x29

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_29
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->P:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v1, 0x2a

    invoke-interface {v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_2a
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->Q:Z

    invoke-interface {v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2a
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2b
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->Q:Z

    if-eqz v0, :cond_2a

    goto :goto_2a

    :cond_2c
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->P:Z

    if-eqz v0, :cond_29

    goto :goto_29

    :cond_2d
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->O:Z

    if-eqz v0, :cond_28

    goto :goto_28

    :cond_2e
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->N:Z

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_2f
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->M:Z

    if-eqz v0, :cond_26

    goto :goto_26

    :cond_30
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->L:Z

    if-eqz v0, :cond_25

    goto :goto_25

    :cond_31
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->K:Z

    if-eqz v0, :cond_24

    goto :goto_24

    :cond_32
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->J:Z

    if-eqz v0, :cond_23

    goto/16 :goto_23

    :cond_33
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->I:Z

    if-eqz v0, :cond_22

    goto/16 :goto_22

    :cond_34
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->H:Z

    if-eqz v0, :cond_21

    goto/16 :goto_21

    :cond_35
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->G:Z

    if-eqz v0, :cond_20

    goto/16 :goto_20

    :cond_36
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->F:Z

    if-eqz v0, :cond_1f

    goto/16 :goto_1f

    :cond_37
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->E:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_1e

    :cond_38
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->D:Z

    if-eqz v0, :cond_1d

    goto/16 :goto_1d

    :cond_39
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->C:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_3a
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->B:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_1b

    :cond_3b
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->A:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_3c
    iget-object v4, p2, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    new-instance v0, Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-direct {v0, v1}, Lcom/lemon/entity/Access$CrossRegionEntity;-><init>(I)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_19

    :cond_3d
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->y:Z

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_3e
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->x:Z

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_3f
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->w:Z

    if-eqz v0, :cond_16

    goto/16 :goto_16

    :cond_40
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->v:Z

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :cond_41
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->u:Z

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_42
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->t:Z

    if-eqz v0, :cond_13

    goto/16 :goto_13

    :cond_43
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->s:Z

    if-eqz v0, :cond_12

    goto/16 :goto_12

    :cond_44
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->r:Z

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_45
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->q:Z

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_46
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->p:Z

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_47
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->o:Z

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_48
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->n:Z

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_49
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->m:Z

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_4a
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->l:Z

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_4b
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->k:Z

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_4c
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->j:Z

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_4d
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->i:Z

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_4e
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->h:Z

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_4f
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->g:Z

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_50
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_51
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_52
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->d:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_53
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->c:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_54
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->b:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_55
    iget-boolean v0, p2, Lcom/lemon/entity/Access;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
