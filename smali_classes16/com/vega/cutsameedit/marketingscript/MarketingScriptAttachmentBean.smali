.class public final Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;,
        Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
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

.field public static final Companion:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion;


# instance fields
.field public businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_info"
    .end annotation
.end field

.field public capflowId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow_id"
    .end annotation
.end field

.field public draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_meta_data"
    .end annotation
.end field

.field public editTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_template_id"
    .end annotation
.end field

.field public final extraReportData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_report_data"
    .end annotation
.end field

.field public importTemplateUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_template_url"
    .end annotation
.end field

.field public materialInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public originalTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template_id"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_info"
    .end annotation
.end field

.field public templateIdSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id_symbol"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->Companion:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion;

    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion$$childSerializers$1;->e:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/16 v0, 0xa

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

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

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_3

    new-instance v2, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    :goto_a
    return-void

    :cond_1
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    goto :goto_a

    :cond_2
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    goto :goto_9

    :cond_3
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    goto :goto_8

    :cond_4
    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    goto :goto_7

    :cond_5
    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    goto :goto_5

    :cond_7
    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/gentemplate/BusinessInfo;",
            "Lcom/vega/cutsameedit/gentemplate/DraftMetadata;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iput-object p7, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iput-object p8, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    iput-object p10, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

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

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    new-instance v10, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1f

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v20}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$libcutsameeditapi_release(Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12

    sget-object v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_3
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v3, 0x5

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    sget-object v2, Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    sget-object v2, Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v3, 0x7

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v3, 0x8

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    sget-object v2, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;->a:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra$$serializer;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-interface {p1, p2, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_9
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_d
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    new-instance v4, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/data/OriginalTemplateInfo;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_e
    iget-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_f
    iget-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->Companion:Lcom/vega/cutsameedit/gentemplate/DraftMetadata$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->EmptyDraftMetaData:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_10
    iget-object v2, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->EmptyBusinessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_11
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_12
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/gentemplate/BusinessInfo;",
            "Lcom/vega/cutsameedit/gentemplate/DraftMetadata;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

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

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;Ljava/util/List;Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;

    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    return-object v0
.end method

.method public final getCapflowId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftMetadata()Lcom/vega/cutsameedit/gentemplate/DraftMetadata;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    return-object v0
.end method

.method public final getEditTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraReportData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    return-object v0
.end method

.method public final getImportTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginalTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptExtraData()Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    return-object v0
.end method

.method public final getTemplateIdSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/DraftMetadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBusinessInfo(Lcom/vega/cutsameedit/gentemplate/BusinessInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    return-void
.end method

.method public final setCapflowId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    return-void
.end method

.method public final setDraftMetadata(Lcom/vega/cutsameedit/gentemplate/DraftMetadata;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    return-void
.end method

.method public final setEditTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setImportTemplateUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    return-void
.end method

.method public final setOriginalTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setScriptExtraData(Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    return-void
.end method

.method public final setTemplateIdSymbol(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarketingScriptAttachmentBean(originalTemplateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importTemplateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateIdSymbol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->businessInfo:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->draftMetadata:Lcom/vega/cutsameedit/gentemplate/DraftMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptExtraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->scriptExtraData:Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->capflowId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptAttachmentBean;->extraReportData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
