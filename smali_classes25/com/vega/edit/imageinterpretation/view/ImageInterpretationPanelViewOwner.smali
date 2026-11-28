.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$Companion;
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
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/TabItem<",
            "Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;",
            ">;>;"
        }
    .end annotation
.end field

.field public B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/ui/LoadingDialog;

.field public final F:Lkotlin/properties/ReadWriteProperty;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/lvui/widget/TabIndicator;

.field public u:Landroidx/viewpager/widget/ViewPager;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public y:LActingPanelViewLifecycle;

.field public z:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    const-string v2, "hasShowVerifyDialog"

    const-string v1, "getHasShowVerifyDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->I:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->D:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_image_interpretation"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_show_verify_dialog"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$enableUpgradeModel$2;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$enableUpgradeModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$loginService$2;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 12

    const v0, 0x7f0c068c

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f092a0a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0937ea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->t:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f090c99

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08115f

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0915f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->s:Landroid/view/View;

    const v0, 0x7f092344

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f091b98

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->x:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f091846

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f09184a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f091b4d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f081d28

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x5

    new-array v7, v0, [I

    const-string v0, "#57D5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v7, v9

    const-string v0, "#34DBF8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v7, v2

    const-string v0, "#00E1EC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    aput v2, v7, v0

    const-string v0, "#00E5DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x3

    aput v2, v7, v0

    const-string v0, "#18E9C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x4

    aput v2, v7, v0

    invoke-direct {v4, v8, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->s:Landroid/view/View;

    if-nez v2, :cond_2

    const-string v0, "closeContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092385

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->v:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v9}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->p0(Z)V

    const v0, 0x7f090081

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092e0b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    sget-object v8, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v8}, Lcom/vega/edit/imageinterpretation/model/TabItem;-><init>(Landroid/view/View;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/TabItem;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v0}, Lcom/vega/edit/imageinterpretation/model/TabItem;-><init>(Landroid/view/View;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f094544

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->u:Landroidx/viewpager/widget/ViewPager;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->f0(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initPadAdapt$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initPadAdapt$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->u:Landroidx/viewpager/widget/ViewPager;

    const-string v4, "viewPager"

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->u:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$5;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget-object v4, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->w:Landroid/view/View;

    if-nez v2, :cond_7

    const-string v0, "generateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$6;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/model/TabItem;->a:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    move v9, v6

    :cond_8
    iget-object v2, v2, Lcom/vega/edit/imageinterpretation/model/TabItem;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$7;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initView$7;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;I)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move v6, v4

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v9}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q0(I)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->P:Lcom/vega/subscription/biz/function/IAIImageInterpretationFunction;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->x:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const-string v0, "businessCreditsBar"

    if-nez v2, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    invoke-interface {v4, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->x:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v2, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_13

    const-string v0, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_12

    :goto_3
    const-string v2, "key_digital_family"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v5

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->K:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->L:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$3;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$4;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->N:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$5;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->O:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$6;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1LI;

    invoke-direct {v0, p0}, LX/1LI;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_f

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    :goto_5
    sget-object v4, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const-string v5, "show"

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    const/16 v11, 0x2e

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multi_track"

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move-object v4, v1

    goto/16 :goto_3

    :cond_13
    move-object v4, v1

    goto/16 :goto_2
.end method

.method public final f0(Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_5

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    :goto_0
    const/16 v1, 0x25c

    if-lez v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v2, v0, :cond_4

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const-string v1, "rootView"

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    int-to-double v2, v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-int v4, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0
.end method

.method public final h0(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const-string v2, "change_reaction_type"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    const/16 v8, 0x2e

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->t:Lcom/vega/lvui/widget/TabIndicator;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v5, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/model/TabItem;->b:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/imageinterpretation/model/TabItem;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    const-string v3, ""

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, Lcom/lm/components/utils/KeyboardUtils;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_digital_family_reaction"

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_digital_family"

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    goto :goto_1
.end method

.method public final i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final k0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;

    iget v2, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->s:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n:Ljava/lang/String;

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput v5, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->s:I

    invoke-static {v1, v2, v0, v3}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->c(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->a:Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput v6, v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;->s:I

    invoke-static {v1, v2, v0, v3}, Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;->c(Lcom/vega/edit/aitranslator/util/MaterialSegmentRecorder;Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$handleDigitalFamilySegment$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$realStartGenerate$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$realStartGenerate$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->y:LActingPanelViewLifecycle;

    if-nez v0, :cond_1

    const-string v0, "actingPanelViewLifecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, LActingPanelViewLifecycle;->Z()V

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->z:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    if-nez v0, :cond_3

    const-string v0, "reactionPanelLifecycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_2
.end method

.method public final onBackPressed()Z
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-object v3, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    const-string v4, "exit"

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    const/16 v10, 0x2e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->b(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2
.end method

.method public final p0(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "resetView"

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method

.method public final q0(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/TabItem;

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/model/TabItem;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-virtual {p0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->h0(I)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->u:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iput-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->B:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->G:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    iget-object v0, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    goto :goto_0
.end method

.method public final r0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->I:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;->a:Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$2;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$startGenerate$2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/PictureDigitalHumanDialogUtil;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->l0(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;)V

    goto :goto_0
.end method
