.class public final Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSelectConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$$serializer;,
        Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final allowsSame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowsSame"
    .end annotation
.end field

.field public final hideCutting:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hideCutting"
    .end annotation
.end field

.field public final initAddText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initAddText"
    .end annotation
.end field

.field public final isShowPrivacyPopup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show_upload_privacy_popup"
    .end annotation
.end field

.field public final maxDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDuration"
    .end annotation
.end field

.field public final maxMaterialSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxMaterialSize"
    .end annotation
.end field

.field public final maxMediaCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxMediaCount"
    .end annotation
.end field

.field public final minDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minDuration"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final newMediaTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newMediaTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final originMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originMaterial"
    .end annotation
.end field

.field public final selectedAddText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectedAddText"
    .end annotation
.end field

.field public final showMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showMaterial"
    .end annotation
.end field

.field public final showSelectedNumber:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showSelectedNumber"
    .end annotation
.end field

.field public final videoTotalDurationMaximum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoTotalDurationMaximum"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$Companion;-><init>()V

    const/16 v0, 0xf

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$Companion$$childSerializers$1;->e:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->a:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const/16 v20, 0x7fff

    move-object/from16 v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move v6, v2

    move v7, v2

    move-wide v10, v8

    move-wide v12, v8

    move v14, v2

    move v15, v2

    move-wide/from16 v16, v8

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;-><init>(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZZJJJZZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZILjava/lang/String;Ljava/lang/String;ZZJJJZZJZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-wide/from16 v0, p17

    move/from16 v7, p16

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$$serializer;->a:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v4, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_f

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    const/4 p4, -0x1

    :cond_2
    iput p4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_3

    const-string p5, "Next"

    :cond_3
    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x10

    const-string v8, ""

    if-nez v2, :cond_e

    iput-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_d

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    :goto_2
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_c

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    :goto_3
    and-int/lit16 v5, p1, 0x80

    const-wide/16 v2, -0x1

    if-nez v5, :cond_b

    iput-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    :goto_4
    and-int/lit16 v5, p1, 0x100

    if-nez v5, :cond_a

    iput-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    :goto_5
    and-int/lit16 v5, p1, 0x200

    if-nez v5, :cond_9

    :goto_6
    iput-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    and-int/lit16 v2, p1, 0x400

    if-nez v2, :cond_8

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    :goto_7
    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_4

    const/4 v7, 0x1

    :cond_4
    iput-boolean v7, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_5

    const-wide v0, 0x7fffffffffffffffL

    :cond_5
    iput-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    :goto_8
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_6

    iput-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    :goto_9
    return-void

    :cond_6
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    goto :goto_8

    :cond_8
    move/from16 v2, p15

    iput-boolean v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    goto :goto_7

    :cond_9
    move-wide/from16 v2, p13

    goto :goto_6

    :cond_a
    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    goto :goto_5

    :cond_b
    move-wide/from16 v5, p9

    iput-wide v5, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    goto :goto_4

    :cond_c
    move/from16 v2, p8

    iput-boolean v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    goto :goto_3

    :cond_d
    move/from16 v2, p7

    iput-boolean v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    goto :goto_2

    :cond_e
    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    goto :goto_1

    :cond_f
    iput-boolean p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZZJJJZZJZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJJJZZJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    iput p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    iput-boolean p7, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    iput-wide p8, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    iput-wide p10, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    iput-wide p12, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZZJJJZZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p20

    move-object/from16 v2, p1

    move/from16 v15, p14

    move/from16 v3, p2

    move/from16 v16, p15

    move/from16 v4, p3

    move-wide/from16 v17, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v19, p18

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v5, "Next"

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v20, ""

    if-eqz v1, :cond_4

    move-object/from16 v6, v20

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v13, -0x1

    if-eqz v1, :cond_7

    const-wide/16 v9, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v11, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v16, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const-wide v17, 0x7fffffffffffffffL

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;-><init>(Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ZZJJJZZJZLjava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v20, p19

    goto :goto_1

    :cond_e
    move-wide/from16 v13, p12

    goto :goto_0
.end method

.method public static final synthetic p(Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 8

    sget-object v4, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->a:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    :goto_0
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_1
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_2
    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v3, 0x3

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_19

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v5, 0x7

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_16

    :goto_7
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/16 v5, 0x8

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_8
    const/16 v5, 0x9

    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    invoke-interface {p1, p2, v5, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v6, 0xc

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_10
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_11
    iget-wide v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v1, v4

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_12
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    if-eq v0, v2, :cond_b

    goto :goto_b

    :cond_13
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_14
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_15
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_8

    goto/16 :goto_8

    :cond_16
    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_7

    goto/16 :goto_7

    :cond_17
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_18
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_19
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_1a
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    const-string v0, "Next"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_1b
    iget v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    :cond_1c
    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1d
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    iget v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    iget-wide v1, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    iget-wide v1, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    iget-wide v1, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    iget-wide v1, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    iget-boolean v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    if-eqz v0, :cond_1

    :goto_8
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_9
    add-int/2addr v1, v7

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_9

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    return-wide v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MediaSelectConfig(newMediaTypes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->newMediaTypes:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowsSame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->allowsSame:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxMediaCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMediaCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initAddText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->initAddText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAddText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->selectedAddText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showSelectedNumber="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showSelectedNumber:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMaterial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->showMaterial:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->minDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxMaterialSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->maxMaterialSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originMaterial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->originMaterial:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideCutting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->hideCutting:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoTotalDurationMaximum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->videoTotalDurationMaximum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isShowPrivacyPopup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->isShowPrivacyPopup:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->mode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
