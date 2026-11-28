.class public final Lcom/vega/libsticker/utils/ColorBlendingConfig$defaultStyle4$1;
.super Lcom/vega/libeffectapi/DefaultStyle;


# instance fields
.field public final synthetic p:Lcom/vega/libsticker/utils/ColorBlendingConfig;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/ColorBlendingConfig;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/vega/libsticker/utils/ColorBlendingConfig$defaultStyle4$1;->p:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    const-string v2, "tag"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    const/16 v20, 0x7fe

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    invoke-direct/range {v1 .. v20}, Lcom/vega/libeffectapi/DefaultStyle;-><init>(Ljava/lang/String;FDDDDDDDDI)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/libeffectapi/DefaultStyle;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    iget-object v0, p0, Lcom/vega/libsticker/utils/ColorBlendingConfig$defaultStyle4$1;->p:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    iget-object v0, v0, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/utils/ColorUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/ColorBlendingConfig$defaultStyle4$1;->p:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    iget-object v0, v0, Lcom/vega/libsticker/utils/ColorBlendingConfig;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libeffectapi/DefaultStyle;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libeffectapi/DefaultStyle;->d:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/utils/ColorBlendingConfig$defaultStyle4$1;->p:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    iget-object v1, v0, Lcom/vega/libsticker/utils/ColorBlendingConfig;->b:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, p0, Lcom/vega/libeffectapi/DefaultStyle;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/vega/edit/base/service/IStickerReportService;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method
