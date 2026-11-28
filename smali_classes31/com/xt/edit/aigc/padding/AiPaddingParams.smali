.class public final Lcom/xt/edit/aigc/padding/AiPaddingParams;
.super Ljava/lang/Object;


# instance fields
.field public final abilityConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abilityConfigList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final abilityMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abilityMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final aigcType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_type"
    .end annotation
.end field

.field public apply:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apply"
    .end annotation
.end field

.field public baseImage:Lcom/xt/edit/aigc/padding/BaseImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background"
    .end annotation
.end field

.field public basicBlendPos:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basic_blend_pos"
    .end annotation
.end field

.field public depth:Lcom/xt/edit/aigc/padding/Depth;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "depth"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public explore:Lcom/xt/edit/aigc/padding/ExploreMoreItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "explore"
    .end annotation
.end field

.field public final extra:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public face:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;",
            ">;"
        }
    .end annotation
.end field

.field public imageContent:Lcom/xt/edit/aigc/padding/ImageContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public imageHeight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public imageWidth:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final itemUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_url"
    .end annotation
.end field

.field public final logExtra:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_extra"
    .end annotation
.end field

.field public mainSubject:Lcom/xt/edit/aigc/padding/MainSubjectMask;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_subject"
    .end annotation
.end field

.field public final mainSubjectNeedResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_subject_need_result"
    .end annotation
.end field

.field public pictureStyle:Lcom/xt/edit/aigc/padding/PictureStyle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picture_style"
    .end annotation
.end field

.field public pose:Lcom/xt/edit/aigc/padding/Pose;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pose"
    .end annotation
.end field

.field public roleImage:Lcom/xt/edit/aigc/padding/RoleImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role_image"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public stroke:Lcom/xt/edit/aigc/padding/Stroke;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stroke"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final useLocalCutout:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_local_cutout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v7

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/edit/aigc/padding/AiPaddingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/google/gson/JsonObject;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->aigcType:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityConfigList:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->index:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->useLocalCutout:Z

    iput-object p8, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->itemUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->extra:Lcom/google/gson/JsonObject;

    iput-object p10, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->logExtra:Lcom/google/gson/JsonObject;

    iput-boolean p11, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->mainSubjectNeedResult:Z

    const-string v0, "null"

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v2, p12

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const-string v5, "normal"

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v6, v14

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object v7, v14

    :cond_2
    and-int/lit8 v0, v2, 0x8

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "custom"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "face"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_subject"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "explore"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "role_image"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "picture_style"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stroke"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "depth"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pose"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object v9, v14

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    move-object v12, v14

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object v13, v14

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v15}, Lcom/xt/edit/aigc/padding/AiPaddingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    return-void

    :cond_8
    move/from16 v15, p11

    goto :goto_2

    :cond_9
    move-object/from16 v14, p10

    goto :goto_1

    :cond_a
    move/from16 v11, p7

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/xt/edit/aigc/padding/BaseImage;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->baseImage:Lcom/xt/edit/aigc/padding/BaseImage;

    return-void
.end method

.method public final B(Lcom/xt/edit/aigc/padding/Depth;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->depth:Lcom/xt/edit/aigc/padding/Depth;

    return-void
.end method

.method public final C(Lcom/xt/edit/aigc/padding/ExploreMoreItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->explore:Lcom/xt/edit/aigc/padding/ExploreMoreItem;

    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->face:Ljava/util/List;

    return-void
.end method

.method public final E(Lcom/xt/edit/aigc/padding/ImageContent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageContent:Lcom/xt/edit/aigc/padding/ImageContent;

    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final H(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final I(Lcom/xt/edit/aigc/padding/MainSubjectMask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->mainSubject:Lcom/xt/edit/aigc/padding/MainSubjectMask;

    return-void
.end method

.method public final J(Lcom/xt/edit/aigc/padding/PictureStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->pictureStyle:Lcom/xt/edit/aigc/padding/PictureStyle;

    return-void
.end method

.method public final K(Lcom/xt/edit/aigc/padding/Pose;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->pose:Lcom/xt/edit/aigc/padding/Pose;

    return-void
.end method

.method public final L(Lcom/xt/edit/aigc/padding/RoleImage;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->roleImage:Lcom/xt/edit/aigc/padding/RoleImage;

    return-void
.end method

.method public final M(Lcom/xt/edit/aigc/padding/Stroke;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->stroke:Lcom/xt/edit/aigc/padding/Stroke;

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->type:Ljava/lang/String;

    return-void
.end method

.method public final a()Lcom/xt/edit/aigc/padding/AiPaddingParams;
    .locals 14

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityMap:Ljava/util/Map;

    iget-object v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityConfigList:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->index:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->itemUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->extra:Lcom/google/gson/JsonObject;

    iget-boolean v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->useLocalCutout:Z

    iget-boolean v11, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->mainSubjectNeedResult:Z

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingParams;

    const/4 v2, 0x0

    const/16 v12, 0x206

    move-object v3, v2

    move-object v10, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/xt/edit/aigc/padding/AiPaddingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()Z
    .locals 9

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityConfigList:Ljava/util/List;

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x4

    const/16 v4, 0xa

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v2, [Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityMap:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v1, v2, [Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v7

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    return v6

    :cond_5
    const/4 v6, 0x0

    goto :goto_4
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/AbilityConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->abilityMap:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->aigcType:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/xt/edit/aigc/padding/BaseImage;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->baseImage:Lcom/xt/edit/aigc/padding/BaseImage;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->basicBlendPos:I

    return v0
.end method

.method public final h()Lcom/xt/edit/aigc/padding/Depth;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->depth:Lcom/xt/edit/aigc/padding/Depth;

    return-object v0
.end method

.method public final i()Lcom/xt/edit/aigc/padding/ExploreMoreItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->explore:Lcom/xt/edit/aigc/padding/ExploreMoreItem;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->logExtra:Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->face:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lcom/xt/edit/aigc/padding/ImageContent;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageContent:Lcom/xt/edit/aigc/padding/ImageContent;

    return-object v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->imageWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->itemUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/xt/edit/aigc/padding/MainSubjectMask;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->mainSubject:Lcom/xt/edit/aigc/padding/MainSubjectMask;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->mainSubjectNeedResult:Z

    return v0
.end method

.method public final s()Lcom/xt/edit/aigc/padding/PictureStyle;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->pictureStyle:Lcom/xt/edit/aigc/padding/PictureStyle;

    return-object v0
.end method

.method public final t()Lcom/xt/edit/aigc/padding/Pose;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->pose:Lcom/xt/edit/aigc/padding/Pose;

    return-object v0
.end method

.method public final u()Lcom/xt/edit/aigc/padding/RoleImage;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->roleImage:Lcom/xt/edit/aigc/padding/RoleImage;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lcom/xt/edit/aigc/padding/Stroke;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->stroke:Lcom/xt/edit/aigc/padding/Stroke;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->useLocalCutout:Z

    return v0
.end method

.method public final z(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingParams;->apply:Ljava/lang/Boolean;

    return-void
.end method
