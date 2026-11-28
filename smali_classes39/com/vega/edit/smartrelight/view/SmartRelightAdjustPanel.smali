.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$Companion;
    }
.end annotation


# static fields
.field public static final B:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$Companion;


# instance fields
.field public final A:Z

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/content/Context;

.field public final i:Lcom/vega/libeffect/repository/ColorRepository;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/ui/ColorSelectAdapter;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/ui/colorpick/PaletteFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->B:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->d:Landroid/view/View;

    iput-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->h:Landroid/content/Context;

    iget-object v0, v1, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->e:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i:Lcom/vega/libeffect/repository/ColorRepository;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$root$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$root$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvTitle$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$ivClose$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$ivClose$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$colorSelectView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$colorSelectView$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightGroup$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightGroup$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$gpColor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$gpColor$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$rvLightParam$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$rvLightParam$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvReset$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvReset$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvLightType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvLightType$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$agLightType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$agLightType$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$agActionObject$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$agActionObject$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvDelete$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$tvDelete$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->u:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightAdapter$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightParamAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$lightParamAdapter$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->y:Lkotlin/Lazy;

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->A:Z

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3rU;

    invoke-direct {v0}, LX/3rU;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f081929

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/view/LightGroup;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/view/LightGroup;->setAdapter(Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/view/LightGroup;

    new-instance v0, LX/3rV;

    invoke-direct {v0, p0}, LX/3rV;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/view/LightGroup;->setOnAddLightListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081b05

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$4;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f082217

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/TintTextView;->i(II)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0zB;

    invoke-direct {v0, p0}, LX/0zB;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->g()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$1$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$3;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$4;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->z6()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v3, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/algorithm/SmartRelightService;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/RelightInfo;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->c:Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;->a(Lcom/vega/middlebridge/swig/RelightInfo;)Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->s:Ljava/util/Map;

    new-instance v4, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_res_id_get(JLcom/vega/middlebridge/swig/RelightInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RelightInfo;->b()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method public final f()V
    .locals 4

    :try_start_0
    iget-object v2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->z:Lcom/vega/ui/colorpick/PaletteFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->g()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$close$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$close$2$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a48000    # 329.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    goto :goto_0
.end method

.method public final h(Lcom/vega/edit/smartrelight/model/AdjustParam;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartrelight/model/AdjustParam<",
            "Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/AdjustParam;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v2}, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;->b(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;

    invoke-direct {v0, v4, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$updateActionObject$2;-><init>(Ljava/util/List;Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartrelight/view/EnumAdjustGroup;->setOnSelectedValueChanged(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(IZ)V
    .locals 21

    const-string v3, ""

    const-string v0, "#"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v3

    :cond_0
    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    move/from16 v19, p2

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    if-eqz v19, :cond_2

    iget-object v5, v1, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    const-string v6, "color"

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->x6(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/vega/edit/smartrelight/viewmodel/SmartRelightAdjustParam;->b:I

    sget-object v3, Lcom/vega/edit/base/algorithm/SmartRelightService;->a:Lcom/vega/edit/base/algorithm/SmartRelightService;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v7, 0x0

    const-string v16, "color"

    const v0, 0x7f12209d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x4fe8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    invoke-static/range {v3 .. v20}, Lcom/vega/edit/base/algorithm/SmartRelightService;->l(Lcom/vega/edit/base/algorithm/SmartRelightService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVELightSourceType;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1
.end method
