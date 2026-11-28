.class public final Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$$serializer;,
        Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$Companion;


# instance fields
.field public final categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

.field public final commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

.field public final coverHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final coverWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_info"
    .end annotation
.end field

.field public final reportItemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_item_type"
    .end annotation
.end field

.field public final searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->Companion:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move-object v5, v3

    move-object v6, v3

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v10, v3

    move v11, v4

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v0 .. v16}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$$serializer;->a:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string p4, "0"

    :cond_2
    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_d

    iput v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    :goto_0
    and-int/lit8 v0, p1, 0x8

    const-string v2, ""

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_a

    iput v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_8

    iput v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    :goto_5
    and-int/lit16 v0, p1, 0x100

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_3

    const/4 p12, -0x1

    :cond_3
    iput p12, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :goto_7
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    :goto_8
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    :goto_9
    return-void

    :cond_4
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    goto :goto_9

    :cond_5
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    goto :goto_8

    :cond_6
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    goto :goto_6

    :cond_8
    iput p10, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    goto :goto_5

    :cond_9
    iput p9, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    goto :goto_4

    :cond_a
    iput p8, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    goto :goto_3

    :cond_b
    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iput p5, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    iput p7, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    iput p8, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    iput p9, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    iput-object p10, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iput p11, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    iput-object p12, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object p13, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    iput-object p14, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v4, "0"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v7, ""

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x100

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    move-object v11, v15

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v12, -0x1

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v13, v15

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;)V

    return-void

    :cond_a
    move-object/from16 v15, p14

    goto :goto_2

    :cond_b
    move/from16 v10, p9

    goto :goto_1

    :cond_c
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method private final component6()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    return v0
.end method

.method private final component7()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;ILjava/lang/Object;)Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;
    .locals 14

    move-object/from16 v13, p3

    move/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v13, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v12, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v11, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v10, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v9, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v8, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v7, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget v5, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    :cond_c
    move-object/from16 p14, v2

    move-object/from16 p13, v3

    move-object/from16 p12, v4

    move/from16 p11, v5

    move-object/from16 p10, v6

    move/from16 p9, v7

    move/from16 p8, v8

    move/from16 p7, v9

    move-object/from16 p6, v10

    move-object/from16 p5, v11

    move/from16 p4, v12

    move-object/from16 p3, v13

    invoke-virtual/range {p0 .. p14}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;)Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItemType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPurchaseInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReportItemType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWebId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$libsubscriptionapi_release(Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v6, 0x0

    invoke-interface {p1, p2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    :goto_0
    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    invoke-interface {p1, p2, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    invoke-interface {p1, p2, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_16

    :goto_3
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo$$serializer;->a:Lcom/vega/draft/data/template/CommerceInfo$$serializer;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    sget-object v1, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean$$serializer;->a:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean$$serializer;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    sget-object v1, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean$$serializer;->a:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean$$serializer;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_e
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_10
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_12
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_13
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_14
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_15
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_16
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_17
    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_18
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_19
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;)Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move/from16 v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getCategoryTemplateReportBean()Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    return-object v0
.end method

.method public final getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    return-wide v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    return v0
.end method

.method public final getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    return-object v0
.end method

.method public final getReportItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    return v0
.end method

.method public final getSearchTemplateReportBean()Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipTemplateBean(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->coverHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->purchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->reportItemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->commerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchTemplateReportBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->searchTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryTemplateReportBean="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;->categoryTemplateReportBean:Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
