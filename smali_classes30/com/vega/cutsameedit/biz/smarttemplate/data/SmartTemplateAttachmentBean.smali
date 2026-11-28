.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$$serializer;,
        Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion;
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

.field public static final Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion;


# instance fields
.field public final editTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_template_id"
    .end annotation
.end field

.field public final importTemplateUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_template_url"
    .end annotation
.end field

.field public final materialInfoList:Ljava/util/List;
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

.field public final nodeKeyStatusList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capflow_node_key_status"
    .end annotation
.end field

.field public final originalTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template_id"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final smartLabelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final subtitleStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_status"
    .end annotation
.end field

.field public final templateIdSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id_symbol"
    .end annotation
.end field

.field public final templateRespExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_extra"
    .end annotation
.end field

.field public final thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thinking_user_prompt"
    .end annotation
.end field

.field public final userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_prompt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->Companion:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion;

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    const/4 v0, 0x5

    aput-object v4, v3, v0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion$$childSerializers$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion$$childSerializers$1;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion$$childSerializers$2;->e:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$Companion$$childSerializers$2;

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    sput-object v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 18

    move-object/from16 v4, p12

    move-object/from16 v5, p10

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    const/4 v0, 0x0

    const/4 v12, 0x0

    move/from16 v3, p1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v3, v12, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_d

    iput v12, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    :goto_0
    and-int/lit8 v0, v3, 0x2

    const-string v1, ""

    if-nez v0, :cond_c

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_b

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_a

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_9

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    iput-object v6, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_2

    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x7f

    move-object v9, v8

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v7, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_3

    new-instance v5, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    const/4 v6, 0x0

    const/4 v9, 0x7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v5, v5

    invoke-direct/range {v5 .. v10}, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iput-object v5, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_7

    iput v12, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    :goto_6
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    iput-object v4, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_5

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    :goto_8
    return-void

    :cond_5
    move-object/from16 v0, p14

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    goto :goto_8

    :cond_6
    move-object/from16 v0, p13

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move/from16 v0, p11

    iput v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    goto :goto_6

    :cond_8
    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object/from16 v0, p6

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    move/from16 v0, p2

    iput v0, v2, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    goto/16 :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    iput p10, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    iput-object p11, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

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

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x7f

    move-object v15, v9

    move-object/from16 v17, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    new-instance v10, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    const/16 v16, 0x0

    const/16 v19, 0x7

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v14, p13

    goto :goto_1

    :cond_c
    move/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libcutsameedit_release(Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 16

    sget-object v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->$childSerializers:[Lkotlin/Lazy;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_19

    :goto_0
    iget v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    invoke-interface {v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_18

    :goto_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v5, 0x2

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v5, 0x4

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_4
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4
    const/4 v5, 0x5

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v6, 0x6

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    aget-object v0, v7, v6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-interface {v2, v1, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v6, 0x7

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    sget-object v5, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt$$serializer;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-interface {v2, v1, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v6, 0x8

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v5, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt$$serializer;->a:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt$$serializer;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    invoke-interface {v2, v1, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v5, 0x9

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    iget v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/16 v6, 0xa

    invoke-interface {v2, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    aget-object v0, v7, v6

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    invoke-interface {v2, v1, v6, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v5, 0xb

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_b
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v5, 0xc

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    invoke-interface {v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_e
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_f
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_10
    iget v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_11
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    const/4 v9, 0x0

    const/4 v12, 0x7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_12
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x7f

    move-object v10, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p2, v9

    invoke-direct/range {v8 .. v18}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_13
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_14
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_15
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_16
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_17
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_19
    iget v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;"
        }
    .end annotation

    const-string v0, ""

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

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    move v1, p1

    move/from16 v10, p10

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getEditTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImportTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getNodeKeyStatusList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    return v0
.end method

.method public final getSmartLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitleStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    return v0
.end method

.method public final getTemplateIdSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateRespExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getThinkingUserPrompt()Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    return-object v0
.end method

.method public final getUserPrompt()Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateAttachmentBean(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importTemplateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->importTemplateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->editTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateIdSymbol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateIdSymbol:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->materialInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->userPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thinkingUserPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->thinkingUserPrompt:Lcom/vega/cutsameedit/biz/smarttemplate/data/AutoVideoCutUserPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->subtitleStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smartLabelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->smartLabelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRespExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->templateRespExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeKeyStatusList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartTemplateAttachmentBean;->nodeKeyStatusList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
