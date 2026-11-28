.class public final Lcom/vega/edit/base/operation/api/ElementInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/operation/api/ElementInfo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/edit/base/operation/api/ElementInfo$Companion;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final crop:Lcom/vega/edit/base/operation/api/CropInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crop"
    .end annotation
.end field

.field public elemType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "elem_type"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final fromWhere:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_where"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isPlaceholder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_placeholder"
    .end annotation
.end field

.field public final lvInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_info"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_timerange"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public final targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_timerange"
    .end annotation
.end field

.field public final ttsType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final volume:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/operation/api/ElementInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/api/ElementInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/operation/api/ElementInfo;->Companion:Lcom/vega/edit/base/operation/api/ElementInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/operation/api/ElementInfo;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fff

    move-object/from16 v0, p0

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

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/edit/base/operation/api/ElementInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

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

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    iput-object p9, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    iput-object p10, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    iput p11, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    iput-object p12, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v2, p16

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v19, p15

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move-object/from16 v16, p12

    and-int/lit8 v0, v2, 0x1

    const-string v17, ""

    if-eqz v0, :cond_0

    move-object/from16 v5, v17

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v6, v17

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v7, v17

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v8, v17

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v9, v17

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v10, v17

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v11, v17

    :cond_6
    and-int/lit16 v0, v2, 0x80

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    new-instance v12, Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-direct {v12, v3, v3, v4, v1}, Lcom/vega/edit/base/operation/api/RangeInfo;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    new-instance v13, Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-direct {v13, v3, v3, v4, v1}, Lcom/vega/edit/base/operation/api/RangeInfo;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    new-instance v14, Lcom/vega/edit/base/operation/api/CropInfo;

    const/16 v21, 0x0

    const/16 v25, 0xf

    move-object/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v26}, Lcom/vega/edit/base/operation/api/CropInfo;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v16, v17

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    :goto_1
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_c

    const/16 v19, 0x0

    :cond_c
    move-object/from16 v4, p0

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v19}, Lcom/vega/edit/base/operation/api/ElementInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    move-object/from16 v1, p14

    goto :goto_1

    :cond_e
    move-object/from16 v17, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/operation/api/ElementInfo;
    .locals 15

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v5, p12

    move/from16 v6, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v8, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget v6, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v2, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    :cond_e
    move/from16 p15, v2

    move-object/from16 p13, v4

    move-object/from16 p14, v3

    move/from16 p11, v6

    move-object/from16 p12, v5

    move-object/from16 p9, v8

    move-object/from16 p10, v7

    move-object/from16 p7, v10

    move-object/from16 p8, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/edit/base/operation/api/ElementInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/operation/api/ElementInfo;

    move-result-object v0

    return-object v0
.end method

.method private final getMediaExtension()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "format"

    invoke-static {v2, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "."

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "mime_type"

    invoke-static {v2, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const-string v1, "_"

    const-string v0, "/"

    invoke-static {v4, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/util/MediaFile;->a:Lcom/vega/util/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/MediaFile;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MediaFile$MediaFileType;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/util/MediaFile$MediaFileType;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/edit/base/operation/api/ElementInfo;
    .locals 16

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

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    move/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/edit/base/operation/api/ElementInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/RangeInfo;Lcom/vega/edit/base/operation/api/CropInfo;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    iget v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrop()Lcom/vega/edit/base/operation/api/CropInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    return-object v0
.end method

.method public final getElemType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromWhere()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLvInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v1, ""

    :cond_0
    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "tts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "record"

    goto :goto_1

    :sswitch_3
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "photo"

    goto :goto_1

    :sswitch_4
    const-string v1, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c1f3 -> :sswitch_0
        0x36452d -> :sswitch_1
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_3
        0x6b0147b -> :sswitch_4
    .end sparse-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    return-object v0
.end method

.method public final getStorageFile(J)Ljava/io/File;
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/operation/api/ElementInfo$getStorageFile$$inlined$md5$1;->e:Lcom/vega/edit/base/operation/api/ElementInfo$getStorageFile$$inlined$md5$1;

    invoke-static {v1, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getMediaExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_video_download_res"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    return-object v0
.end method

.method public final getTtsType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/CropInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isPlaceholder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    return v0
.end method

.method public final setElemType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ElementInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->elemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromWhere="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->fromWhere:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->sourceTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->targetTimeRange:Lcom/vega/edit/base/operation/api/RangeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->crop:Lcom/vega/edit/base/operation/api/CropInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->volume:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->ttsType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lvInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->lvInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/api/ElementInfo;->isPlaceholder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
