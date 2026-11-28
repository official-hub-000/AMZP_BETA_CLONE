.class public final Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;,
        Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;

.field public static final emptyMetadataInfo:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final adAiAvatarParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_ai_avatar_params"
    .end annotation
.end field

.field public final adType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_type"
    .end annotation
.end field

.field public final adsTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ads_templateId"
    .end annotation
.end field

.field public final businessComponentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessComponentId"
    .end annotation
.end field

.field public final businessTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessTemplateId"
    .end annotation
.end field

.field public final campaignKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaignKey"
    .end annotation
.end field

.field public final campaignToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaignToken"
    .end annotation
.end field

.field public final capabilityEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capability_effect_id"
    .end annotation
.end field

.field public final capabilityExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capabilityExtra"
    .end annotation
.end field

.field public final capabilityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capabilityName"
    .end annotation
.end field

.field public final editSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_source"
    .end annotation
.end field

.field public final editType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_type"
    .end annotation
.end field

.field public final editorScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorScene"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final exportType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_type"
    .end annotation
.end field

.field public final greenscreenLayoutType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "greenscreen_layout_type"
    .end annotation
.end field

.field public final isAdMaker:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ad_maker"
    .end annotation
.end field

.field public final isFromEditor:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFromEditor"
    .end annotation
.end field

.field public final sourceCapabilityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_capabilityName"
    .end annotation
.end field

.field public final sourceTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_templateId"
    .end annotation
.end field

.field public final subCampaignKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subCampaignKey"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final transferMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_method"
    .end annotation
.end field

.field public final watermarkRemovalFunctionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_removal_function_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->Companion:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$Companion;

    new-instance v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v25, 0xffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-direct/range {v0 .. v26}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->emptyMetadataInfo:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v25, 0xffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-direct/range {v0 .. v26}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;->a:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_18

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_17

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-string p4, "edit"

    :cond_1
    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_16

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_15

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_14

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_13

    iput-boolean v2, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_12

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x2000

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x800000

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    :goto_16
    return-void

    :cond_2
    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    goto :goto_16

    :cond_3
    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    goto :goto_15

    :cond_4
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    goto :goto_14

    :cond_5
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    goto :goto_13

    :cond_6
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    goto :goto_12

    :cond_7
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    goto :goto_11

    :cond_8
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    goto :goto_10

    :cond_9
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    goto :goto_f

    :cond_a
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    goto :goto_e

    :cond_b
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    goto :goto_c

    :cond_d
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    goto/16 :goto_a

    :cond_f
    iput-object p12, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    iput-object p11, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    iput-object p10, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    iput-object p9, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    iput-boolean p8, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    goto/16 :goto_5

    :cond_14
    iput-object p7, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    iput-object p6, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    iput-object p8, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v25, p24

    move/from16 v1, p25

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-string v4, "edit"

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_17

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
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

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v20, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v23, 0x0

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v24, 0x0

    :cond_15
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v25, 0x0

    :cond_16
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;
    .locals 40

    move-object/from16 v37, p3

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v9, p14

    move-object/from16 v13, p13

    move-object/from16 v14, p12

    move-object/from16 v23, p11

    move-object/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move/from16 v19, p7

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v11, p24

    move-object/from16 v12, p23

    move-object/from16 v1, p22

    move-object/from16 v2, p21

    move/from16 v10, p25

    move-object/from16 v3, p20

    move-object/from16 v4, p19

    move-object/from16 v5, p18

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v14, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-object v13, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v9, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-object v8, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-object v7, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-object v6, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    iget-object v5, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    iget-object v4, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    iget-object v3, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    iget-object v2, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-object v1, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-object v12, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v10, v0

    if-eqz v10, :cond_17

    iget-object v11, v15, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    :cond_17
    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object v12, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    invoke-virtual/range {v12 .. v36}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAdAiAvatarParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAdType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAdsTemplateId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBusinessComponentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBusinessTemplateId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCampaignKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCapabilityEffectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCapabilityExtra$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCapabilityName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEditSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEditType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEditorScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnterFrom$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExportType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGreenscreenLayoutType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceCapabilityName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceTemplateId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubCampaignKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransferMethod$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWatermarkRemovalFunctionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAdMaker$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFromEditor$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$draft_release(Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    :goto_0
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_3
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_4
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_5
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_6
    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_7
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_8
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_9
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_a
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_b
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_c
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_d
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_10
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_11
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_12
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_12
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_13
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_14
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_15
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_16
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_17
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-interface {p1, p2, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    return-void

    :cond_18
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    if-eqz v0, :cond_17

    goto :goto_17

    :cond_19
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    if-eqz v0, :cond_16

    goto :goto_16

    :cond_1a
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto :goto_15

    :cond_1b
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_1c
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_1d
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_1e
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_1f
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_20
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_21
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_22
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_23
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_24
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_25
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_26
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_27
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_28
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_29
    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_2a
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_2b
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_2c
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_2d
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2e
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_2f
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;
    .locals 25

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

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    move/from16 v7, p7

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v24}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    return v3
.end method

.method public final getAdAiAvatarParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdsTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessComponentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapabilityEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapabilityExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapabilityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditorScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    return-object v0
.end method

.method public final getGreenscreenLayoutType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceCapabilityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubCampaignKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatermarkRemovalFunctionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isAdMaker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    return v0
.end method

.method public final isFromEditor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaDataStorageInfo(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->exportType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transferMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->transferMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdMaker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isAdMaker:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adsTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adsTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", greenscreenLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->greenscreenLayoutType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessComponentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->businessComponentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adAiAvatarParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->adAiAvatarParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->isFromEditor:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editorScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->editorScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subCampaignKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->subCampaignKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->campaignToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkRemovalFunctionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->watermarkRemovalFunctionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCapabilityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->sourceCapabilityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->capabilityEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
