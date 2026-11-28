.class public abstract Lcom/vega/gallery/ui/BaseHeaderLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BaseHeaderLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:[Lkotlin/reflect/KProperty;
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
.field public A:Landroid/view/View;

.field public B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

.field public C:Landroid/view/View;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/View;

.field public final F:Lkotlin/properties/ReadWriteProperty;

.field public final G:Lkotlin/properties/ReadWriteProperty;

.field public final H:Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/gallery/ui/GalleryParams;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/vega/gallery/ui/header/FolderListAdapter;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroidx/constraintlayout/widget/Guideline;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/ui/widget/MarqueeTextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/ui/BaseHeaderLayout;

    const-string v1, "hasShowedMaterialIntro"

    const-string v0, "getHasShowedMaterialIntro()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/gallery/ui/BaseHeaderLayout;

    const-string v1, "materialTipsState"

    const-string v0, "getMaterialTipsState()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/gallery/ui/BaseHeaderLayout;->I:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->D:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_BaseHeaderLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "aigc_config"

    const-string v0, "material_show_intro"

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->F:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "gallery_local_status"

    const-string v0, "new_material_status"

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->G:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->H:Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_BaseHeaderLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V
    .locals 15

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    :cond_0
    :goto_1
    const-wide/16 v0, 0xfa

    if-nez v5, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    :goto_3
    if-eqz v4, :cond_1

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_4
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    move v9, v7

    move v10, v8

    move v11, v7

    move v12, v8

    move v13, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2, p0}, Lcom/vega/gallery/ui/BaseHeaderLayout$hideFolderList$1$1;-><init>(ZLcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-virtual {v6, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    goto :goto_0

    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    move-object v5, v4

    goto :goto_1

    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static l(Lcom/vega/gallery/ui/BaseHeaderLayout;IZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public c(ILX/0JG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0JN;LX/0JM;Lkotlin/jvm/functions/Function3;LX/0JI;Lkotlin/jvm/functions/Function4;LX/0Jb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 28

    const-string v14, ""

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p13

    move-object/from16 v0, v24

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseHeaderLayout;->e()V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091823

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0925c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090498

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092af7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09444e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    const/16 v22, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v22, 0x1

    if-gez v22, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    const/16 v0, 0x8

    if-eq v3, v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/gallery/export/IGalleryListener;->getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :goto_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;

    move-object/from16 v24, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v18 .. v24}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$underLines$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;IILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    move/from16 v22, v16

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "custom define mediaPagerTypes, but getPageTabUnderline type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " got null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseHeaderLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->Y2:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    aput-object v13, v1, v22

    const/4 v0, 0x1

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_a
    :goto_3
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->A:Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d2:Z

    if-eqz v0, :cond_c

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_d

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$2;

    invoke-direct {v2, v8, v12, v4, v11}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$2;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->o:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$3;

    invoke-direct {v2, v7, v12, v4, v9}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$3;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$4;

    invoke-direct {v2, v6, v12, v4, v11}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$4;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    if-eqz v3, :cond_10

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;

    invoke-direct {v2, v5, v12, v4, v11}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    if-eqz v3, :cond_11

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;

    move-object/from16 v17, v25

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$6;-><init>(LX/0JN;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;LX/0JG;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    if-eqz v3, :cond_12

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;

    invoke-direct {v2, v12, v4, v15, v10}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$8;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;LX/0JM;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->s:Landroid/view/View;

    if-eqz v3, :cond_13

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$9;

    invoke-direct {v2, v12}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$9;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v3, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->t:Landroid/view/View;

    if-eqz v3, :cond_14

    new-instance v2, Lcom/vega/gallery/ui/BaseHeaderLayout$init$10;

    invoke-direct {v2, v12}, Lcom/vega/gallery/ui/BaseHeaderLayout$init$10;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseHeaderLayout;->d()V

    move/from16 v1, p1

    invoke-virtual {v12, v1, v4}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    if-nez v1, :cond_16

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    :goto_4
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_15

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->H:Lcom/vega/gallery/ui/BaseHeaderLayout$accountListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->a(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x1

    if-ne v0, v1, :cond_19

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_4

    :cond_17
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_4

    :cond_18
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_4

    :cond_19
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_4

    :cond_1a
    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_4

    :cond_1b
    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v0, v12, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    aput-object v13, v0, v22

    aput-object v6, v0, v2

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_1c
    new-array v0, v1, [Landroid/view/View;

    aput-object v13, v0, v22

    aput-object v8, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 9

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092346

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$2;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092347

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->m:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    const/16 v0, 0x8

    if-eq v5, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v5}, Lcom/vega/gallery/export/IGalleryListener;->instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->m:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_4
    move v6, v7

    goto :goto_2

    :cond_1
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->m:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mediaPagerTypes is define, but instantiatePageTab type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " got null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseHeaderLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v4, v2

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09402b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0JL;

    invoke-direct {v0, p0}, LX/0JL;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091fd1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/vega/gallery/ui/BaseHeaderLayout;->k(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$4$1;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b0:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092af8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->s:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f094454

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->t:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092341

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091824

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09180a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09289a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->v:Landroid/view/View;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$6;

    invoke-direct {v6, p0, v2}, Lcom/vega/gallery/ui/BaseHeaderLayout$initView$6;-><init>(Lcom/vega/gallery/ui/BaseHeaderLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091825

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091826

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09188a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->u:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090d0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093ede

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091f05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091f06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->z:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090d17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->A:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091f14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->C:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->a()V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/FunctionKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1214b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public g(JLjava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public h(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06060d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_17

    :goto_3
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-nez v2, :cond_15

    :goto_4
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    if-nez v2, :cond_13

    :goto_5
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->g:Landroid/widget/ImageView;

    if-nez v2, :cond_11

    :goto_6
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->o:Landroid/widget/TextView;

    if-nez v2, :cond_f

    :goto_7
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    if-nez v2, :cond_d

    :goto_8
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    if-nez v2, :cond_b

    :goto_9
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v2, :cond_9

    :goto_a
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->y:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    :goto_b
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->z:Landroid/widget/ImageView;

    if-nez v2, :cond_5

    :goto_c
    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_d
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_6
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_b

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_e

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_10
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_10

    :cond_d
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_11
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_f
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_11
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_6

    :cond_12
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_13
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_14
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_14

    :cond_15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_15
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_16
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_15

    :cond_17
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_3

    :cond_18
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_16

    :cond_19
    move v0, v2

    goto/16 :goto_2

    :cond_1a
    move v0, v2

    goto/16 :goto_1

    :cond_1b
    move v0, v2

    goto/16 :goto_0
.end method

.method public final i(ILjava/util/List;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-interface {v1, p1, v2}, Lcom/vega/gallery/export/IGalleryListener;->onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->U1:Z

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Landroid/view/View;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectTabIn "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseHeaderLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-ne v5, p1, :cond_5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    move v5, v2

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final j(Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/gallery/ui/BaseHeaderLayout$showFolderList$1;

    invoke-direct {v6, p2, p0}, Lcom/vega/gallery/ui/BaseHeaderLayout$showFolderList$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/BaseHeaderLayout$initFolderList$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/BaseHeaderLayout$initFolderList$$inlined$factoryViewModel$1;-><init>(Lcom/vega/ui/activity/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/gallery/ui/header/FolderListAdapter;

    invoke-direct {v1, v5, v6}, Lcom/vega/gallery/ui/header/FolderListAdapter;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->k:Lcom/vega/gallery/ui/header/FolderListAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/header/FolderListAdapter;->X(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v0, 0xfa

    if-nez v2, :cond_7

    :goto_2
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v3, p1, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->B:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/gallery/ui/GalleryParams;->e4:Lcom/vega/gallery/ui/GalleryParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/gallery/ui/GalleryParams;->f4:I

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

.method public final k(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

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

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E2:Z

    if-nez v0, :cond_6

    :cond_2
    :goto_0
    const/16 v1, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->M2:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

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
