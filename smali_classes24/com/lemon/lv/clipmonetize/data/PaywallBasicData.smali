.class public final Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$Companion;


# instance fields
.field public final agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

.field public final background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

.field public final bannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;",
            ">;"
        }
    .end annotation
.end field

.field public final descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

.field public final primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

.field public final primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

.field public final secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

.field public final secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$Companion;

    const/4 v3, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->Companion:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$Companion;

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallBannerList$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBannerList$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;-><init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    :goto_7
    return-void

    :cond_1
    iput-object p9, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    goto :goto_7

    :cond_2
    iput-object p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    goto :goto_6

    :cond_3
    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    goto :goto_5

    :cond_4
    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    goto :goto_4

    :cond_5
    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    goto :goto_3

    :cond_6
    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    goto :goto_2

    :cond_7
    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBackground;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallButton;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallButton;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    iput-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    iput-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    iput-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    iput-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    iput-object p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;-><init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;ILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->copy(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;)Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAgreement$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackground$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBannerList$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v4, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    :goto_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallBackground$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    invoke-interface {p1, p2, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallButton$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    sget-object v1, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement$$serializer;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;)Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBackground;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallButton;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallButton;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;",
            "Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;-><init>(Lcom/lemon/lv/clipmonetize/data/PaywallBackground;Ljava/util/List;Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallButton;Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAgreement()Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    return-object v0
.end method

.method public final getBackground()Lcom/lemon/lv/clipmonetize/data/PaywallBackground;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    return-object v0
.end method

.method public final getBannerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/PaywallBannerList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    return-object v0
.end method

.method public final getDescInfo()Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    return-object v0
.end method

.method public final getPrimaryButton()Lcom/lemon/lv/clipmonetize/data/PaywallButton;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    return-object v0
.end method

.method public final getPrimaryTitle()Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    return-object v0
.end method

.method public final getSecondButton()Lcom/lemon/lv/clipmonetize/data/PaywallButton;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    return-object v0
.end method

.method public final getSecondTitle()Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallButton;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PaywallBackground;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaywallBasicData(background="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->background:Lcom/lemon/lv/clipmonetize/data/PaywallBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->bannerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryTitle:Lcom/lemon/lv/clipmonetize/data/PaywallPrimaryTitle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondTitle:Lcom/lemon/lv/clipmonetize/data/PaywallSecondTitle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->primaryButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->secondButton:Lcom/lemon/lv/clipmonetize/data/PaywallButton;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->descInfo:Lcom/lemon/lv/clipmonetize/data/PaywallDescInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agreement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/PaywallBasicData;->agreement:Lcom/lemon/lv/clipmonetize/data/PaywallAgreement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
