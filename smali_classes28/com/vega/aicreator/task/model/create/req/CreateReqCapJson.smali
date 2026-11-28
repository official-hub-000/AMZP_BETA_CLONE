.class public final Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;


# instance fields
.field public final commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final cursor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cursor"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final extra:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final flowContext:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flow_context"
    .end annotation
.end field

.field public final materialInfos:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_infos"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptAttempt:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_attempt"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field

.field public final soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sound_material"
    .end annotation
.end field

.field public final strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srt_material"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->Companion:Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson$Companion;

    return-void
.end method

.method public constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/gson/JsonElement;",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/StrMaterial;",
            "Lcom/vega/aicreator/task/model/create/req/SoundMaterial;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    iput-object p6, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    iput p8, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    iput p9, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    iput-object p10, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    iput-object p12, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    iput-object p13, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    iput-object p14, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    iput-object p15, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v1, p16

    move-object/from16 v14, p14

    and-int/lit8 v0, v1, 0x40

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v7, v15

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v10, v15

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v11, v15

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object v12, v15

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object v13, v15

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const-string v14, ""

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    :goto_0
    move/from16 v9, p9

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v15}, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;)V

    return-void

    :cond_7
    move-object/from16 v15, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;
    .locals 15

    move-object/from16 p2, p2

    move/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p10

    move/from16 v8, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v9, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v8, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    :cond_e
    move-object/from16 p15, v2

    move-object/from16 p13, v4

    move-object/from16 p14, v3

    move-object/from16 p11, v6

    move-object/from16 p12, v5

    move/from16 p9, v8

    move-object/from16 p10, v7

    move-object/from16 p7, v10

    move/from16 p8, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->copy(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;)Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;)Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/gson/JsonElement;",
            "Lcom/vega/aicreator/task/model/intent/req/RouterInfo;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/StrMaterial;",
            "Lcom/vega/aicreator/task/model/create/req/SoundMaterial;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;",
            ")",
            "Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;-><init>(ILcom/google/gson/JsonElement;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lcom/vega/aicreator/task/model/create/req/StrMaterial;Lcom/vega/aicreator/task/model/create/req/SoundMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;

    iget v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    iget v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    iget v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    iget v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    return v0
.end method

.method public final getCursor()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    return v0
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    return v0
.end method

.method public final getExtra()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getFlowContext()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getMaterialInfos()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptAttempt()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    return-object v0
.end method

.method public final getSoundMaterial()Lcom/vega/aicreator/task/model/create/req/SoundMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    return-object v0
.end method

.method public final getStrMaterial()Lcom/vega/aicreator/task/model/create/req/StrMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/req/SoundMaterial;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/req/StrMaterial;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateReqCapJson(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->enterFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptAttempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->promptAttempt:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->routerInfo:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flowContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->flowContext:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->extra:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->strMaterial:Lcom/vega/aicreator/task/model/create/req/StrMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->soundMaterial:Lcom/vega/aicreator/task/model/create/req/SoundMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialInfos:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->materialType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/CreateReqCapJson;->commerceInfo:Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
