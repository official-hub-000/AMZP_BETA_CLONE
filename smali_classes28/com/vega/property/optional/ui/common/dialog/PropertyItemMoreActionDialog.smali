.class public final Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/ISelectPanelType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;,
        Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;


# instance fields
.field public final h:Lcom/vega/property/entity/PropertyScene;

.field public final i:Lcom/vega/property/entity/PropertyFileItemData;

.field public final j:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

.field public final k:Ljava/lang/Boolean;

.field public final l:Lkotlin/Lazy;

.field public volatile m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

.field public o:Landroid/view/View;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->q:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p2, Lcom/vega/property/entity/PropertyScene;->b:Z

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->h:Lcom/vega/property/entity/PropertyScene;

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p4, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->j:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    iput-object p5, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->k:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$styleConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$styleConfig$2;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$checker$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$checker$2;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->p:Lkotlin/Lazy;

    iget-boolean v0, p2, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060541

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0
.end method


# virtual methods
.method public final l()I
    .locals 1

    const v0, 0x7f0c03c0

    return v0
.end method

.method public final o()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const v2, 0x7f09405a

    const-string v0, ""

    packed-switch v4, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f091ffb

    const-class v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v1, v5, v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_1

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v4

    if-eqz v4, :cond_c

    const v12, 0x7f081969

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v16

    const/16 v19, 0x0

    const v38, 0xfffffb8

    move v14, v13

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/theme/text/VegaTextView;

    const v6, 0x7f09405c

    invoke-virtual {v1, v1, v6, v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_b

    :goto_2
    const v4, 0x7f093162

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/widget/CloudStyleConfig;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v4}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v5, v4}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;-><init>(Lcom/vega/main/widget/CloudStyleConfig;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->n:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->m:Ljava/util/List;

    iget-object v5, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->n:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    if-eqz v5, :cond_2

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->m:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->k:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v5, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->n:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    if-eqz v5, :cond_3

    new-instance v4, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initRecyclerView$1;

    invoke-direct {v4, v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initRecyclerView$1;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V

    iput-object v4, v5, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->j:Lkotlin/jvm/functions/Function1;

    :cond_3
    if-eqz v7, :cond_4

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->n:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4, v3, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v6, v3}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object v3, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v3, v3, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v3, :cond_a

    const v3, 0x7f060243

    :goto_3
    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v3}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v2, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v2, v2, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v2, :cond_9

    const v2, 0x7f06007b

    :goto_4
    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0922aa

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_8

    const v0, 0x7f060382

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f093b5a

    goto/16 :goto_7

    :cond_8
    const v0, 0x7f06062d

    goto :goto_5

    :cond_9
    const v2, 0x7f0601f2

    goto :goto_4

    :cond_a
    const v3, 0x7f06020a

    goto :goto_3

    :cond_b
    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v5, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v5, :cond_1c

    check-cast v5, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->h:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v5, v11, v11, v4}, Lcom/vega/property/entity/file/CreativesMaterialFile;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;)V

    goto/16 :goto_1

    :cond_d
    iget-object v6, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v5, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->h:Lcom/vega/property/entity/PropertyScene;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v6, v11, v5, v4}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v4

    sub-long/2addr v11, v4

    const-wide/32 v6, 0xea60

    cmp-long v4, v11, v6

    if-gez v4, :cond_10

    const v4, 0x7f121e50

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v1, v5}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->s(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-wide/32 v9, 0x36ee80

    cmp-long v4, v11, v9

    if-gez v4, :cond_11

    new-array v5, v3, [Ljava/lang/Object;

    div-long/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v13

    const v4, 0x7f121e54

    invoke-static {v4, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_11
    const-wide/32 v7, 0x5265c00

    cmp-long v4, v11, v7

    if-gez v4, :cond_12

    new-array v5, v3, [Ljava/lang/Object;

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v13

    const v4, 0x7f121e53

    invoke-static {v4, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_12
    const-wide/32 v5, 0x240c8400

    cmp-long v4, v11, v5

    if-gez v4, :cond_13

    new-array v5, v3, [Ljava/lang/Object;

    div-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v13

    const v4, 0x7f121e52

    invoke-static {v4, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_13
    sget-object v6, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/util/CloudDateFormatUtils;->a(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_1
    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v4}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->b(Lcom/vega/property/entity/PropertyFileItemData;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "0"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v4

    invoke-interface {v4}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-string v4, "--"

    invoke-virtual {v1, v4}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->t(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$updateDescWithNickname$1;

    invoke-direct {v7, v1, v5}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$updateDescWithNickname$1;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "hide handle for creatives failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    const v0, 0x7f092751

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->o:Landroid/view/View;

    if-nez v2, :cond_1b

    :goto_9
    iget-object v4, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->o:Landroid/view/View;

    if-eqz v4, :cond_16

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$initMoreLayout$1;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    const v0, 0x7f0940da

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092050

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->h:Lcom/vega/property/entity/PropertyScene;

    iget-boolean v0, v0, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-eqz v0, :cond_19

    if-eqz v3, :cond_17

    const-string v0, "#801C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_17
    if-eqz v2, :cond_18

    const v0, 0x7f082a3f

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    :goto_a
    new-instance v0, LX/0FK;

    invoke-direct {v0, v1}, LX/0FK;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_19
    if-eqz v3, :cond_1a

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1a
    if-eqz v2, :cond_18

    const v0, 0x7f082a40

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a

    :cond_1b
    iget-object v0, v1, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9

    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.property.entity.file.CreativesMaterialFile"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    const v1, 0x7f09405a

    const-string v0, ""

    if-lez v2, :cond_1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    const-string v4, "--"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v4

    :cond_0
    move-object v4, p1

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09405a

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->i:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const v0, 0x7f121e48

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const v0, 0x7f1231c4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
