.class public final Lcom/vega/property/entity/DraftType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/DraftType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Ljava/util/List;
    .locals 7

    const v6, 0x7f121113

    const v5, 0x7f1226ae

    const v1, 0x7f12039c

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->e:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f122066

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f120b87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->j:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f1223ff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->i:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->g:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/util/IBusinessUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/IBusinessUtils;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IBusinessUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const v0, 0x7f122065

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->h:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->e:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/DraftType;->g:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/property/entity/DraftType;->values()[Lcom/vega/property/entity/DraftType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "gen_ai_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gen_ai_image_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    return-object v0

    :cond_3
    const-string v0, "gen_ai"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gen_ai_image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/property/entity/DraftType;->e:Lcom/vega/property/entity/DraftType;

    return-object v0

    :cond_5
    const-string v0, "ai_trends"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_image_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/property/entity/DraftType;->f:Lcom/vega/property/entity/DraftType;

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    return-object v0
.end method
