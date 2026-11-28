.class public final Lcom/vega/operation/bean/MattingStrokeParamKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/bean/Config;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1c

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121192

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118b

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_horizontal_shift"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121197

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_vertical_shift"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121185

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_blur"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f123283

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_alpha"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12106d

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_distance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f122fd3

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_shadow"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f120dc3

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_intensity"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121194

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_speed"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121188

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_filter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121195

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_texture"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118d

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_noise"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121191

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_sharpen"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121193

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_soft"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118c

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_luminance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121187

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_distortion"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118f

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_range"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118a

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_horizontal_chromatic"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121196

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_vertical_chromatic"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f12118e

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_number"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121190

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_rotate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121186

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_color"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f121184

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "effects_adjust_background_animation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f1230dc

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "sticker"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f1231e9

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "time_for_clip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f1231ea

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "time_for_shadow"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f1212a7

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "first_time_for_eat"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/operation/bean/Config;

    const v0, 0x7f1212a8

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/Config;-><init>(I)V

    const-string v0, "first_time_for_save"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/operation/bean/MattingStrokeParamKt;->a:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lcom/vega/operation/bean/MattingStrokeSettings;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/bean/MattingStrokeSettings;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStrokeSettings;->getAdjustParams()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;

    new-instance v3, Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getDefault()F

    move-result v6

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getMax()F

    move-result v7

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getMin()F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object p0, v9

    invoke-direct/range {v3 .. v11}, Lcom/vega/operation/bean/StrokeAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->getMaxTextStrength()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->setMaxTextStrength(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final b(Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x3

    if-eq v6, v2, :cond_1

    if-eq v6, v3, :cond_0

    new-array v3, v3, [Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v3, v4

    aput-object v5, v3, v9

    aput-object v5, v3, v8

    aput-object v5, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/high16 v3, 0x437f0000    # 255.0f

    float-to-double v5, v3

    mul-double/2addr v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    float-to-double v3, v3

    add-double/2addr v0, v3

    double-to-int v7, v0

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    double-to-int v9, v0

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    double-to-int v8, v0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    double-to-int v0, v1

    invoke-static {v7, v9, v8, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_1
    new-array v1, v3, [Ljava/lang/Double;

    aput-object v5, v1, v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/StrokeSettings;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/operation/bean/StrokeSettings;

    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStrokeSettings;->getAdjustColor()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStrokeSettings;->getAdjustColor()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/operation/bean/MattingStrokeSettings;->getAdjustColor()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    new-array v8, v8, [Ljava/lang/Object;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    new-array v1, v8, [Ljava/lang/Float;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-array v2, v8, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, Lcom/vega/operation/bean/MattingStrokeParamKt;->b(Ljava/util/List;)I

    move-result v1

    invoke-static {p0}, Lcom/vega/operation/bean/MattingStrokeParamKt;->a(Lcom/vega/operation/bean/MattingStrokeSettings;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/operation/bean/StrokeSettings;-><init>(ILjava/util/List;)V

    return-object v3
.end method
