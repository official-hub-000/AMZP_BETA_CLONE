.class public final Lcom/vega/feedx/main/bean/CapsulesItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/CapsulesItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

.field public static final INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;


# instance fields
.field public final capsuleKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_key"
    .end annotation
.end field

.field public final capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_prefix_image"
    .end annotation
.end field

.field public final capsuleTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_title"
    .end annotation
.end field

.field public final capsuleType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_type"
    .end annotation
.end field

.field public final capsuleValueKeyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_value_key_name"
    .end annotation
.end field

.field public final capsuleValueType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capsule_value_type"
    .end annotation
.end field

.field public final excludeAbVids:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_ab_vids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modal_config"
    .end annotation
.end field

.field public final panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/CapsulesItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/bean/CapsulesItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/bean/CapsulesItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/CapsulesModalConfig;",
            "Lcom/vega/feedx/main/bean/CapsulesFilterItem;",
            "Lcom/vega/feedx/main/bean/CapsulePrefixImage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    iput-object p7, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    iput-object p8, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    iput-object p9, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v2, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    new-instance v8, Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0, v1}, Lcom/vega/feedx/main/bean/CapsulesModalConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    new-instance v9, Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3f

    move-object v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    new-instance v10, Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3f

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/IconProps;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_7
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/vega/feedx/main/bean/CapsulesItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;)V

    return-void

    :cond_8
    move-object/from16 v7, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/CapsulesItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/CapsulesItem;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/main/bean/CapsulesItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;)Lcom/vega/feedx/main/bean/CapsulesItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final convertToOption()Lcom/vega/feedx/main/bean/CapsulesOption;
    .locals 5

    new-instance v4, Lcom/vega/feedx/main/bean/CapsulesOption;

    iget-object v3, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/bean/CapsulesOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulePrefixImage;)V

    return-object v4
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;)Lcom/vega/feedx/main/bean/CapsulesItem;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/CapsulesModalConfig;",
            "Lcom/vega/feedx/main/bean/CapsulesFilterItem;",
            "Lcom/vega/feedx/main/bean/CapsulePrefixImage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/feedx/main/bean/CapsulesItem;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/CapsulesItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/CapsulesModalConfig;Lcom/vega/feedx/main/bean/CapsulesFilterItem;Lcom/vega/feedx/main/bean/CapsulePrefixImage;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final filterSelectedOption(Ljava/util/Set;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getFilterOptions()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getCapsuleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapsulePrefixImage()Lcom/vega/feedx/main/bean/CapsulePrefixImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    return-object v0
.end method

.method public final getCapsuleTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapsuleType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapsuleValueKeyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapsuleValueType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExcludeAbVids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    return-object v0
.end method

.method public final getFilterOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulesItem;->convertToOption()Lcom/vega/feedx/main/bean/CapsulesOption;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getOptions()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesModalConfig;->getFilterList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1
.end method

.method public final getModalConfig()Lcom/vega/feedx/main/bean/CapsulesModalConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    return-object v0
.end method

.method public final getPanelConfig()Lcom/vega/feedx/main/bean/CapsulesFilterItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    return-object v0
.end method

.method public final getStyleType()I
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6580a04

    if-eq v1, v0, :cond_4

    const v0, 0x696db44

    if-eq v1, v0, :cond_2

    const v0, 0x74ae25e1

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_0
    const-string v0, "instant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x12c

    goto :goto_1

    :cond_2
    const-string v0, "total"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x64

    goto :goto_1

    :cond_4
    const-string v0, "panel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xc8

    goto :goto_1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesModalConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesFilterItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapsulesItem(capsuleTitle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capsuleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capsuleKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capsuleValueKeyName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueKeyName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capsuleValueType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsuleValueType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modalConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->modalConfig:Lcom/vega/feedx/main/bean/CapsulesModalConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->panelConfig:Lcom/vega/feedx/main/bean/CapsulesFilterItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capsulePrefixImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->capsulePrefixImage:Lcom/vega/feedx/main/bean/CapsulePrefixImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludeAbVids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CapsulesItem;->excludeAbVids:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
