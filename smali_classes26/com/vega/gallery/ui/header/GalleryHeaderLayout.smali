.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/vega/gallery/ui/GalleryParams;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public final i:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

.field public j:Z

.field public k:Z

.field public final l:Lkotlin/properties/ReadWriteProperty;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const-string v2, "hasShowedMaterialIntro"

    const-string v1, "getHasShowedMaterialIntro()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p3, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->i:Lcom/vega/gallery/ui/creatives/CreativesTabTipsHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "aigc_config"

    const-string v0, "material_show_intro"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->l:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->n:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->o:I

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->p:Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_header_GalleryHeaderLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_header_GalleryHeaderLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->setShowArrow(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->G6(Lcom/vega/gallery/ui/header/MediaPageTypeInfo;)V

    :cond_1
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)Lcom/vega/ui/widget/MarqueeTextView;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092346

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    const/16 v9, 0x10

    const/16 v8, 0x2c

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v6, v0, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v6, :cond_2

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_14

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_14

    :cond_2
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v4, :cond_3

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-gt v4, v0, :cond_3

    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_12

    :goto_1
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    :cond_3
    :goto_2
    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091812

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E0:Z

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    :goto_3
    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    const-wide/16 v4, 0x32

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    new-instance v10, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    iget-object v11, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v13, v0, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    iget-boolean v14, v0, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    new-instance v5, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$3;

    invoke-direct {v5, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$3;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$4;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$4;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$5;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$5;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;IZZLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v10, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    :goto_4
    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0911d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_e

    :goto_5
    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fd1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_d

    invoke-virtual {v2, v6}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$6$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initView$6$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    const-wide/16 v4, 0x258

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_6
    iput-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->g:Landroid/widget/ImageView;

    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const-string v5, ""

    if-eqz v6, :cond_7

    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09426e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v4, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_header_GalleryHeaderLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iput-object v7, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->h:Landroid/widget/TextView;

    const v0, 0x7f1207ae

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    :goto_7
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v7, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v7, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$2;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$2;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$3;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$3;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$4;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$4;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v7, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$5;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$5;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v7, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;

    invoke-direct {v4, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$6;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayoutKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->a()V

    iget-object v4, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_header_GalleryHeaderLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$7;

    invoke-direct {v6, v0, v2, v1}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$7;-><init>(ILcom/vega/gallery/ui/header/GalleryHeaderLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_8
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    invoke-static {v4, v7}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_header_GalleryHeaderLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v6, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0J9;

    invoke-direct {v0, v2}, LX/0J9;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b0:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    :cond_c
    move-object v4, v1

    goto :goto_8

    :cond_d
    move-object v6, v1

    goto/16 :goto_6

    :cond_e
    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can not found the default type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(I)V
    .locals 9

    const-string v6, ""

    const/16 v1, 0xc

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->c()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v4, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-nez v4, :cond_14

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-nez v0, :cond_13

    :cond_1
    if-eq p1, v3, :cond_10

    if-eq p1, v6, :cond_f

    if-eq p1, v7, :cond_e

    if-eq p1, v1, :cond_12

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0xfa

    const v4, 0x7f091ea7

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v8, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/gallery/export/IGalleryListener;->onTabClick(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowDot()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->setShowDot(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->G6(Lcom/vega/gallery/ui/header/MediaPageTypeInfo;)V

    :cond_5
    if-eq p1, v6, :cond_9

    if-eq p1, v7, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->r1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->r1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/config/GalleyConfig;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v2, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t6(I)Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowArrow()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_3

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_d

    :cond_c
    :goto_4
    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v8, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_c

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v2, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/vega/gallery/ui/GalleryParams;->u3:Z

    if-ne v2, v3, :cond_3

    goto :goto_4

    :cond_e
    const-string v8, "library"

    goto :goto_5

    :cond_f
    const-string v8, "space"

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-eqz v0, :cond_11

    const-string v8, "photo"

    goto :goto_5

    :cond_11
    const-string v8, "project"

    goto :goto_5

    :cond_12
    const-string v8, "creative"

    :goto_5
    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "click"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "switch_to_type"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "album_type_switch"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    goto/16 :goto_1

    :cond_14
    invoke-interface {v4}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v2, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->j:I

    if-eq v0, v1, :cond_16

    iput v1, v2, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->j:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_16
    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->k:Z

    if-eqz v0, :cond_17

    :goto_6
    return-void

    :cond_17
    iput-boolean v3, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->k:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;

    invoke-direct {v0, p0, v1, v4, p1}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;Landroid/app/Activity;Lcom/vega/gallery/GalleryInjectModule$LoginService;I)V

    invoke-interface {v4, v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->b3:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->o2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E2:Z

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    const/16 v1, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M2:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
