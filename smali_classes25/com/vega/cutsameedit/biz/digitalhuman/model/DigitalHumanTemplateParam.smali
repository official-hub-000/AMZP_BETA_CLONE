.class public final Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;
.super Ljava/lang/Object;


# instance fields
.field public compensateMaterialInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compensate_material_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public containerTrackId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_track_id"
    .end annotation
.end field

.field public mutableSegList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mutable_segs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;",
            ">;"
        }
    .end annotation
.end field

.field public previewMaterial:Lcom/vega/cutsameedit/data/MaterialInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_material"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public scale:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public slotInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public slowPlayBack:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_play_back"
    .end annotation
.end field

.field public templateType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_type"
    .end annotation
.end field

.field public transform:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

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

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanSlotInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanMutableSegItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->templateType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->scale:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->resourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->previewMaterial:Lcom/vega/cutsameedit/data/MaterialInfo;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->transform:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->containerTrackId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->slotInfo:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->mutableSegList:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->compensateMaterialInfo:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->slowPlayBack:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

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

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/cutsameedit/data/MaterialInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void

    :cond_9
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->compensateMaterialInfo:Ljava/util/List;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/data/MaterialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->previewMaterial:Lcom/vega/cutsameedit/data/MaterialInfo;

    return-void
.end method
