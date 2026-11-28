.class public final Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4

    const/16 v0, 0x15

    new-array v2, v0, [Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    new-instance v3, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v0, 0x7f083196

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ffe3ef"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ffa3c3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#bd6060"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#690c0c"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#8b533f"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ff9e78"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ecae93"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ffdd6c"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#ffd215"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#c0d8d7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#a6ccae"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#21552c"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#a9f8ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#2e6977"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#a9d5ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#3c4f77"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#cea9ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;

    const-string v0, "#471b70"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/gallery/refactor/model/RetouchBackgroundItem2;-><init>(ILjava/lang/Integer;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f12414c

    const v4, 0x7f083487

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v5, "background_1_1"

    const-string v6, "1:1"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f124155

    const v4, 0x7f083499

    const/high16 v7, 0x3f100000    # 0.5625f

    const-string v5, "background_9_16"

    const-string v6, "9:16"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f124151

    const v4, 0x7f083493

    const/high16 v7, 0x3f400000    # 0.75f

    const-string v5, "background_3_4"

    const-string v6, "3:4"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f12414f

    const v4, 0x7f08348d

    const v7, 0x3f2aaaab

    const-string v5, "background_2_3"

    const-string v6, "2:3"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f12414d

    const v4, 0x7f08348a

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v5, "background_1_2"

    const-string v6, "1:2"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f124158

    const v4, 0x7f0834a4

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v1

    int-to-float v7, v1

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v7, v1

    const-string v5, "background_wallpaper"

    const-string v6, "wallpaper"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f124152

    const v4, 0x7f083496

    const v7, 0x3faaaaab

    const-string v5, "background_4_3"

    const-string v6, "4:3"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x6

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f124150

    const v4, 0x7f083490

    const/high16 v7, 0x3fc00000    # 1.5f

    const-string v5, "background_3_2"

    const-string v6, "3:2"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/4 v1, 0x7

    aput-object v2, v0, v1

    new-instance v2, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    const v3, 0x7f12414e

    const v4, 0x7f083484

    const v7, 0x3fe38e39

    const-string v5, "background_16_9"

    const-string v6, "16:9"

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;-><init>(IILjava/lang/String;Ljava/lang/String;F)V

    const/16 v1, 0x8

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
