.class public Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# instance fields
.field public final a:Lcom/lemon/lv/config/ClientSetting;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/base/component/builder/FilterAndAdjustComponentBuilder;->a:Lcom/lemon/lv/config/ClientSetting;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_adjust_editMerge"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_adjust_copy"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_adjust_split"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_adjust_delete"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_adjust_render_index"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static b()Ljava/util/List;
    .locals 5

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_filter_editMerge"

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_filter_copy"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_filter_split"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_filter_delete"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "filter_filter_render_index"

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method
