.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super Lcom/facebook/drawee/view/GenericDraweeView;


# static fields
.field public static sDefaultDraweePlaceHolderConfig:Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig; = null

.field public static sDraweecontrollerbuildersupplier:Lcom/facebook/common/internal/Supplier; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/Supplier<",
            "+",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public static sEnableLazySize:Z = false

.field public static sEnableVisibleOpt:Z = true

.field public static sIDraweecontrollerbuildersupplier:Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;


# instance fields
.field public mControllerBuilder:Lcom/facebook/common/util/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/util/Lazy<",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$1;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$1;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$1;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$1;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$1;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/view/SimpleDraweeView$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic access$201(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onVisibilityAggregated(Z)V

    return-void
.end method

.method public static enableLazySize(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sEnableLazySize:Z

    return-void
.end method

.method public static enableVisibleOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sEnableVisibleOpt:Z

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SimpleDraweeView#init"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    if-eqz p2, :cond_5

    const/16 v0, 0x1f

    new-array v2, v0, [I

    const v0, 0x7f040287

    aput v0, v2, v3

    const v0, 0x7f040288

    aput v0, v2, v1

    const v0, 0x7f040289

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v1, 0x3

    const v0, 0x7f0402dc

    aput v0, v2, v1

    const/4 v1, 0x4

    const v0, 0x7f0404d6

    aput v0, v2, v1

    const/4 v1, 0x5

    const v0, 0x7f0404dc

    aput v0, v2, v1

    const/4 v1, 0x6

    const v0, 0x7f0404dd

    aput v0, v2, v1

    const/4 v1, 0x7

    const v0, 0x7f040759

    aput v0, v2, v1

    const/16 v1, 0x8

    const v0, 0x7f040779

    aput v0, v2, v1

    const/16 v1, 0x9

    const v0, 0x7f04077a

    aput v0, v2, v1

    const/16 v1, 0xa

    const v0, 0x7f04079f

    aput v0, v2, v1

    const/16 v1, 0xb

    const v0, 0x7f0407a7

    aput v0, v2, v1

    const/16 v1, 0xc

    const v0, 0x7f0407a8

    aput v0, v2, v1

    const/16 v1, 0xd

    const v0, 0x7f0407a9

    aput v0, v2, v1

    const/16 v1, 0xe

    const v0, 0x7f0407eb

    aput v0, v2, v1

    const/16 v1, 0xf

    const v0, 0x7f0407ec

    aput v0, v2, v1

    const/16 v1, 0x10

    const v0, 0x7f0407fb

    aput v0, v2, v1

    const/16 v1, 0x11

    const v0, 0x7f0407fc

    aput v0, v2, v1

    const/16 v1, 0x12

    const v0, 0x7f0407fd

    aput v0, v2, v1

    const/16 v1, 0x13

    const v0, 0x7f0407fe

    aput v0, v2, v1

    const/16 v1, 0x14

    const v0, 0x7f0407ff

    aput v0, v2, v1

    const/16 v1, 0x15

    const v0, 0x7f040802

    aput v0, v2, v1

    const/16 v1, 0x16

    const v0, 0x7f040803

    aput v0, v2, v1

    const/16 v1, 0x17

    const v0, 0x7f040804

    aput v0, v2, v1

    const/16 v1, 0x18

    const v0, 0x7f040805

    aput v0, v2, v1

    const/16 v1, 0x19

    const v0, 0x7f040806

    aput v0, v2, v1

    const/16 v1, 0x1a

    const v0, 0x7f040808

    aput v0, v2, v1

    const/16 v1, 0x1b

    const v0, 0x7f04080a

    aput v0, v2, v1

    const/16 v1, 0x1c

    const v0, 0x7f04080b

    aput v0, v2, v1

    const/16 v1, 0x1d

    const v0, 0x7f04080c

    aput v0, v2, v1

    const/16 v1, 0x1e

    const v0, 0x7f040abb

    aput v0, v2, v1

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setDefaultPlaceHolder(Landroid/content/res/TypedArray;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_6
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_7
    throw v1
.end method

.method public static initialize(Lcom/facebook/common/internal/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/Supplier<",
            "+",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDraweecontrollerbuildersupplier:Lcom/facebook/common/internal/Supplier;

    invoke-interface {p0}, Lcom/facebook/common/internal/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getDraweePlaceHolderConfig()Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;

    move-result-object p0

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDefaultDraweePlaceHolderConfig:Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;

    return-void
.end method

.method public static initialize(Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;)V
    .locals 0

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sIDraweecontrollerbuildersupplier:Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;

    invoke-interface {p0}, Lcom/facebook/drawee/controller/IAbstractDraweeControllerBuilder;->b()V

    const/4 p0, 0x0

    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDefaultDraweePlaceHolderConfig:Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;

    return-void
.end method

.method private setDefaultFailureImage(Landroid/content/res/TypedArray;Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;)V
    .locals 3

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->e()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    :goto_0
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->e()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->a()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void

    :cond_3
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->f()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->f()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_4
    return-void
.end method

.method private setDefaultPlaceHolder(Landroid/content/res/TypedArray;)V
    .locals 1

    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDefaultDraweePlaceHolderConfig:Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setDefaultPlaceHolderImage(Landroid/content/res/TypedArray;Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;)V

    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDefaultDraweePlaceHolderConfig:Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setDefaultFailureImage(Landroid/content/res/TypedArray;Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;)V

    return-void
.end method

.method private setDefaultPlaceHolderImage(Landroid/content/res/TypedArray;Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;)V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->d()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    :goto_0
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->d()Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->c()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->c()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    return-void

    :cond_3
    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->b()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-interface {p2}, Lcom/facebook/drawee/interfaces/DraweePlaceHolderConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(ILcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_4
    return-void
.end method

.method public static shutDown()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->sDraweecontrollerbuildersupplier:Lcom/facebook/common/internal/Supplier;

    return-void
.end method


# virtual methods
.method public getControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-virtual {v0}, Lcom/facebook/common/util/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object v0
.end method

.method public getImageUri()Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object v1

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView$2;

    invoke-direct {v0, p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView$2;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/common/executors/HandlerExecutorServiceImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActualImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(ILjava/lang/Object;)V

    return-void
.end method

.method public setActualImageResource(ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/facebook/common/util/UriUtil;->getUriForResourceId(I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-virtual {v0}, Lcom/facebook/common/util/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, Lcom/facebook/drawee/view/SimpleDraweeView;->sEnableLazySize:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-virtual {v0}, Lcom/facebook/common/util/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v2, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v1, Lcom/facebook/drawee/view/LazySizeAttach;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0}, Lcom/facebook/drawee/view/LazySizeAttach;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lcom/facebook/drawee/view/DraweeView;)V

    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/DraweeView;->setLazySizeAttach(Lcom/facebook/drawee/view/LazySizeAttach;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->mControllerBuilder:Lcom/facebook/common/util/Lazy;

    invoke-virtual {v0}, Lcom/facebook/common/util/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/interfaces/SimpleDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/drawee/interfaces/SimpleDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/interfaces/SimpleDraweeControllerBuilder;

    invoke-interface {v1}, Lcom/facebook/drawee/interfaces/SimpleDraweeControllerBuilder;->build()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_0
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
