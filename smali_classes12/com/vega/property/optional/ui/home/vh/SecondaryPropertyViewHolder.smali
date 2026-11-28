.class public final Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/SecondaryPropertyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/SecondaryPropertyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->a:Landroid/content/Context;

    iput-object v5, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->b:Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->e:Ljava/util/Map;

    const v0, 0x7f0932f9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f0932fa

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->g:Landroid/view/View;

    const v0, 0x7f0932fc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->h:Landroid/view/ViewGroup;

    const v0, 0x7f0932fd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->i:Landroid/view/ViewGroup;

    new-instance v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v5, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    const v6, 0x7f081963

    const v0, 0x7f121e49

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "//property/favorite"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "favorite"

    const/16 v12, 0x30

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/cloud/settings/PropertyMaterialAb;->a:Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v5, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    const v6, 0x7f082a3d

    const v0, 0x7f121e61

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "//property/medias"

    const-string v11, "media"

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-instance v7, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v8, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    const v9, 0x7f082a43

    const v0, 0x7f1219c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "//clouddraft/brandkit"

    const/4 v0, 0x1

    new-array v6, v0, [Lkotlin/Pair;

    const-string v5, "show_all_space"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v6, v13

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v14, "brandkit"

    const/16 v15, 0x20

    invoke-direct/range {v7 .. v15}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v8, Lcom/vega/property/entity/SecondaryPropertyType;->SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;

    const v9, 0x7f082a46

    const v4, 0x7f121e76

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "//clouddraft/share_review"

    new-array v6, v0, [Lkotlin/Pair;

    const-string v5, "from"

    const-string v4, "property"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v13

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v14, "sharereview"

    invoke-direct/range {v7 .. v15}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v1}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    move-result v1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v5, Lcom/vega/property/entity/SecondaryPropertyType;->PURCHASE:Lcom/vega/property/entity/SecondaryPropertyType;

    const v6, 0x7f082a44

    const v0, 0x7f121e3e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/vega/lynx/ICloudbaseLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICloudbaseLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/ICloudbaseLynxScheme;->b1()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const-string v11, "purchase"

    const/16 v12, 0x10

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v5, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    const v6, 0x7f082a47

    const v0, 0x7f121e6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "//property/trash"

    const/4 v10, 0x0

    const-string v11, "trash"

    const/16 v12, 0x30

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/SecondaryPropertyItem;Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d1b

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x7f092998

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    const v0, 0x7f09299a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    iget-object v0, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_c

    const v0, 0x7f092997

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const/16 v0, 0x190

    invoke-static {v4, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    const v0, 0x7f092999

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    iget-object v4, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    iget-object v1, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_8

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;

    invoke-direct {v2, p1, p0, v3}, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder$updateItem$1;-><init>(Lcom/vega/property/entity/SecondaryPropertyItem;Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;Landroid/view/View;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_8
    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolderExKt$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    move-object v4, v2

    goto :goto_0
.end method

.method public final b(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->b:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorite_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->c:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "locateGroupId"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/SecondaryPropertyViewHolder;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_6

    move-object v5, v2

    :cond_7
    check-cast v5, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "has_data_group_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    return-void

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    move-object v2, v5

    goto :goto_1
.end method
