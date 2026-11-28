.class public final Lcom/lemon/lv/clipmonetize/data/PaywallButton;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PaywallButton$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PaywallButton$Companion;


# instance fields
.field public final backgroundColor:Ljava/lang/String;

.field public final backgroundImage:Ljava/lang/String;

.field public final clickType:Ljava/lang/String;

.field public final color:Ljava/lang/String;

.field public final isAgreementCheck:Z

.field public final popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

.field public final schema:Ljava/lang/String;

.field public final text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

.field public final theme:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallButton$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallButton$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->Companion:Lcom/lemon/lv/clipmonetize/data/PaywallButton$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    :goto_8
    return-void

    :cond_1
    iput-object p10, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    goto :goto_8

    :cond_2
    iput-boolean p9, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    goto :goto_7

    :cond_3
    iput-object p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    goto :goto_2

    :cond_8
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PaywallButton;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PaywallButton;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;)Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackgroundColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClickType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPopOver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSchema$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTheme$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAgreementCheck$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallText$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallText$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallPopOver$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_a
    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;)Lcom/lemon/lv/clipmonetize/data/PaywallButton;
    .locals 10

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/PaywallText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/clipmonetize/data/PaywallPopOver;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopOver()Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Lcom/lemon/lv/clipmonetize/data/PaywallText;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallText;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAgreementCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaywallButton(clickType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->clickType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->text:Lcom/lemon/lv/clipmonetize/data/PaywallText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->color:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->backgroundImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAgreementCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->isAgreementCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popOver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->popOver:Lcom/lemon/lv/clipmonetize/data/PaywallPopOver;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
