.class public final Lcom/lemon/config/BanYoungConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/config/BanYoungConfig$$serializer;,
        Lcom/lemon/config/BanYoungConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/config/BanYoungConfig$Companion;


# instance fields
.field public appealState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appeal_state"
    .end annotation
.end field

.field public appealUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appeal_url"
    .end annotation
.end field

.field public banTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ban_time"
    .end annotation
.end field

.field public blockAge:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_age"
    .end annotation
.end field

.field public deleteTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_time"
    .end annotation
.end field

.field public downloadUserDataUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_data_url"
    .end annotation
.end field

.field public dueTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "due_time"
    .end annotation
.end field

.field public existBirthday:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exist_birth"
    .end annotation
.end field

.field public requireAge:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "require_age"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public youngBan:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "young_ban"
    .end annotation
.end field

.field public youngCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "young_check"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/config/BanYoungConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/config/BanYoungConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/config/BanYoungConfig;->Companion:Lcom/lemon/config/BanYoungConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/config/BanYoungConfig;-><init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object/from16 v1, p13

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/config/BanYoungConfig$$serializer;->a:Lcom/lemon/config/BanYoungConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/config/BanYoungConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_b

    iput-boolean v3, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    iput-object p4, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_8

    iput v3, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    :goto_8
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_2

    const-string v1, ""

    :cond_2
    iput-object v1, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    return-void

    :cond_3
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    goto :goto_9

    :cond_4
    iput-boolean p11, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    goto :goto_8

    :cond_5
    iput-boolean p10, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    goto :goto_7

    :cond_6
    iput-object p9, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput p7, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    goto :goto_4

    :cond_9
    iput-object p6, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    goto :goto_3

    :cond_a
    iput-object p5, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    goto :goto_2

    :cond_b
    iput-boolean p3, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    goto :goto_1

    :cond_c
    iput-object p2, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    iput-object p3, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    iput p6, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    iput-object p7, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    iput-boolean p10, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    iput-object p11, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    iput-object p12, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const-string v13, ""

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/config/BanYoungConfig;-><init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_1

    :cond_b
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/config/BanYoungConfig;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/config/BanYoungConfig;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/lemon/config/BanYoungConfig;->copy(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)Lcom/lemon/config/BanYoungConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaccountapi_release(Lcom/lemon/config/BanYoungConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_1
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    iget v0, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_b
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_d
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_e
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_f
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_12
    iget v0, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_14
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_15
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_16
    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)Lcom/lemon/config/BanYoungConfig;
    .locals 13

    const-string v0, ""

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/config/BanYoungConfig;

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/lemon/config/BanYoungConfig;-><init>(Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/BanYoungConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/BanYoungConfig;

    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    iget-boolean v0, p1, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    iget v0, p1, Lcom/lemon/config/BanYoungConfig;->appealState:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    iget-boolean v0, p1, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    iget-boolean v0, p1, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getAppealState()I
    .locals 1

    iget v0, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    return v0
.end method

.method public final getAppealUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBanTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBlockAge()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDeleteTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDownloadUserDataUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDueTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExistBirthday()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRequireAge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getYoungBan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    return v0
.end method

.method public final getYoungCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    if-eqz v0, :cond_1

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BanYoungConfig(blockAge="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->blockAge:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requireAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->requireAge:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existBirthday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->existBirthday:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dueTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->dueTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->deleteTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appealState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/config/BanYoungConfig;->appealState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appealUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->appealUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUserDataUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->downloadUserDataUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", youngCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", youngBan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/config/BanYoungConfig;->youngBan:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", banTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->banTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BanYoungConfig;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
