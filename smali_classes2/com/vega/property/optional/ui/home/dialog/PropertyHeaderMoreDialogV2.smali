.class public final Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/ISelectPanelType;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:Lcom/vega/property/entity/PropertyScene;

.field public final i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/SecondaryPropertyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/SecondaryPropertyDataModel;)V
    .locals 4

    sget-object v3, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v3, Lcom/vega/property/entity/PropertyScene;->b:Z

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-object v3, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->h:Lcom/vega/property/entity/PropertyScene;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->i:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$checker$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$checker$2;-><init>(Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    const v0, 0x7f0c0d0f

    return v0
.end method

.method public final o()V
    .locals 20

    const v1, 0x7f09274a

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_5

    :goto_0
    iget-object v3, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    :goto_1
    iget-object v2, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    new-instance v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v5, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    const v6, 0x7f081963

    const v2, 0x7f121e49

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "//property/favorite"

    const/4 v9, 0x0

    const-string v11, "favorite"

    const/16 v12, 0x30

    invoke-direct/range {v4 .. v12}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    new-instance v11, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v12, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    const v13, 0x7f082a43

    const v2, 0x7f1219c4

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "//clouddraft/brandkit"

    new-array v4, v1, [Lkotlin/Pair;

    const-string v3, "show_all_space"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v10

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v18, "brandkit"

    const/16 v19, 0x20

    move/from16 v17, v10

    invoke-direct/range {v11 .. v19}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    new-instance v11, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v12, Lcom/vega/property/entity/SecondaryPropertyType;->SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;

    const v13, 0x7f082a46

    const v2, 0x7f121e76

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "//clouddraft/share_review"

    new-array v3, v1, [Lkotlin/Pair;

    const-string v2, "from"

    const-string v1, "property"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v10

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v18, "sharereview"

    move/from16 v17, v10

    invoke-direct/range {v11 .. v19}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;

    invoke-interface {v1}, Lcom/lemon/cloud/util/INotCutSamePropertyUtils;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    new-instance v5, Lcom/vega/property/entity/SecondaryPropertyItem;

    sget-object v6, Lcom/vega/property/entity/SecondaryPropertyType;->PURCHASE:Lcom/vega/property/entity/SecondaryPropertyType;

    const v7, 0x7f082a44

    const v1, 0x7f121e3e

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/vega/lynx/ICloudbaseLynxScheme;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/ICloudbaseLynxScheme;

    invoke-interface {v1}, Lcom/vega/lynx/ICloudbaseLynxScheme;->b1()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    const-string v12, "purchase"

    const/16 v13, 0x10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/vega/property/entity/SecondaryPropertyItem;-><init>(Lcom/vega/property/entity/SecondaryPropertyType;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    :cond_1
    instance-of v1, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v1, :cond_2

    check-cast v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->k:Ljava/util/List;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v2, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    new-instance v1, LX/0FD;

    invoke-direct {v1, v2, v0}, LX/0FD;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V

    invoke-static {v2, v1}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_3
    return-void

    :cond_4
    new-instance v2, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;

    invoke-direct {v2}, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_5
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v1, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
