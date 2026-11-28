.class public abstract Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final synthetic v0:I


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/google/android/material/appbar/AppBarLayout;

.field public C:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/CheckBox;

.field public J:Lcom/vega/ui/widget/MarqueeTextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Lcom/vega/ui/AlphaButton;

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public O:Landroidx/viewpager/widget/ViewPager;

.field public P:Lcom/vega/audio/tone/view/CloneToneManageLayout;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public final Z:I

.field public final a0:F

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Lcom/vega/theme/textpanel/ThemeType;

.field public final d0:Lcom/vega/guideapi/IGuide;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public h0:Lcom/vega/audio/tone/newpanel/ToneSelectSlice;

.field public i0:Z

.field public j0:Z

.field public final k0:Lkotlin/Lazy;

.field public l0:Z

.field public final m0:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public n0:Lcom/vega/ui/dialog/ConfirmCancelDialog;

.field public final o0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

.field public final r:I

.field public final r0:Lkotlin/Lazy;

.field public final s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final s0:Lkotlin/Lazy;

.field public final t:Z

.field public final t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Z

.field public final u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZZZLjava/util/Map;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit16 v0, p8, 0x80

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 p6, 0x1

    :cond_4
    and-int/lit16 v0, p8, 0x100

    const-string v3, ""

    if-eqz v0, :cond_7

    move-object v0, v3

    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p7}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iput-boolean p4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    iput-boolean v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->u:Z

    iput-boolean v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->v:Z

    iput-boolean p5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w:Z

    iput-boolean p6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->x:Z

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$enableMicrosoftTone$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$enableMicrosoftTone$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->z:Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12283e

    iput v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Z:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->a0:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->c0:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->d0:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$toneFlavor$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$toneFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelHelper$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->g0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->i0:Z

    sget-object v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$cloneToneManager$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$cloneToneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->m0:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz p2, :cond_5

    if-eq p2, v2, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-ne p2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->o0:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$progressDialog$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    invoke-direct {v0, p0, p7}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$slideUpAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$slideUpAnimation$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$slideDownAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$slideDownAnimation$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->u0:Ljava/util/List;

    return-void

    :cond_7
    move-object v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->K:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    :goto_5
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_5

    :cond_2
    if-eqz p1, :cond_3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_9
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_8
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l8(Ljava/lang/String;)V

    return-void
.end method

.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final G0(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    const-string v6, "apply selected "

    const-string v5, "NewToneSelectPanel"

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eq v2, v7, :cond_8

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g7()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->D()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eq v2, v7, :cond_8

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return v9
.end method

.method public I0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f12287b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfc

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public final J0(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/utils/BusinessFilterUtil;->e:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectSlice;

    if-nez v1, :cond_2

    const-string v0, "slice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    iget v8, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    const/4 v2, 0x1

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eq v8, v0, :cond_4

    const/4 v0, 0x5

    if-ne v8, v0, :cond_8

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget v8, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    const/16 v0, 0x9

    if-ne v8, v0, :cond_14

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v4

    if-eqz v7, :cond_a

    instance-of v0, v4, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$updateCategoryUi$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$updateCategoryUi$1;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v7, v5, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v7, v5

    goto :goto_2

    :cond_a
    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-lez v1, :cond_10

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-lez v7, :cond_11

    move v2, v7

    :cond_11
    move v1, v2

    goto :goto_5

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_13
    move-object v1, v5

    goto :goto_7

    :cond_14
    if-nez p2, :cond_19

    if-ltz v1, :cond_19

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    :cond_16
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_17
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_18
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const v0, -0x493e1

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    goto/16 :goto_1

    :cond_19
    if-ne v7, v4, :cond_1e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v4, v1

    :cond_1a
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1b

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1b
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1c

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y7(I)V

    goto/16 :goto_1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1e
    if-ltz v7, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v7, v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1f
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto/16 :goto_1

    :cond_20
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final K0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->C:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->H:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->C:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->H:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public U()Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "text_to_audio"

    const-string v4, "edit"

    invoke-static {v1, v0, v4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "tone"

    invoke-static {v3, v1, v4, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectSlice;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-direct {v2, v1, p0, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    iput-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectSlice;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->h0:Lcom/vega/audio/tone/newpanel/ToneSelectSlice;

    if-nez v0, :cond_0

    const-string v0, "slice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090557

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->B:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093b0d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->C:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ZW;

    invoke-direct {v0}, LX/0ZW;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f090c12

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f0943f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->H:Landroid/view/View;

    const v0, 0x7f093b4f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->E:Landroid/view/View;

    const v0, 0x7f093b50

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->F:Landroid/view/View;

    const v0, 0x7f0942c7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterReportType;->d:Lcom/utils/BusinessFilterReportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q8(Lcom/utils/BusinessFilterReportType;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->H:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->D:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f090ac1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    const v0, 0x7f093e50

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    :goto_0
    invoke-static {v4, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_3
    const v0, 0x7f09213a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->K:Landroid/widget/ImageView;

    const v0, 0x7f09213b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->L:Landroid/widget/ImageView;

    const v0, 0x7f0908bd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v0, :cond_14

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    :goto_1
    const v0, 0x7f0933ac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->F:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    const v0, 0x7f0937f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094475

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    if-nez v1, :cond_13

    :goto_2
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0ZA;

    invoke-direct {v0, p0, v2}, LX/0ZA;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Landroid/widget/CheckBox;)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->M:Lcom/vega/ui/AlphaButton;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->L:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$5;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$6;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v4, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->B:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    const v0, 0x7f09319f

    invoke-static {v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->a(I)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_d

    new-instance v0, LX/0UT;

    invoke-direct {v0, v2, p0}, LX/0UT;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d0:Z

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->I:Landroid/widget/CheckBox;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_10

    :goto_4
    iput-boolean v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->i0:Z

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_e

    :goto_5
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$8;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$9;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$10;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->u0()V

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->E:Lcom/vega/performance/fluency/FpsSceneDef;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->O:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editor_text_to_audio_panel_viewpager"

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->f(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V

    return-object v3

    :cond_e
    if-eqz v4, :cond_f

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_f
    const v1, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_10
    if-eqz v4, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_11
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_14
    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f120480

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f12047f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f123329

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method

.method public X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v7, v2

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextCompositionReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelReporter;->j()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->g0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$6;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, p0, v0, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$7;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ZV;

    invoke-direct {v0, p0}, LX/0ZV;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/0ZU;

    invoke-direct {v0, p0}, LX/0ZU;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initAdjustPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initAdjustPanel$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneLegalPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$3;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$4;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initToneCloneManageView$5;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->i0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->u0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10de

    return v0
.end method

.method public final f0(Z)V
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x435d0000    # 221.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    int-to-float v0, v0

    aput v0, v2, v3

    if-eqz p1, :cond_2

    :goto_1
    int-to-float v1, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelAnim$1$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$adjustPanelAnim$1$2;-><init>(ZLcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void
.end method

.method public final h0()Z
    .locals 6

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    move-object v2, v3

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->d()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f7(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    if-eqz v1, :cond_2

    :goto_1
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public k0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->d0:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide;->o:Lcom/vega/audio/tone/newpanel/TaskCenterToneBusinessFilterGuide$Companion;

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->d0:Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/audio/tone/view/ToneBusinessFilterGuide;->q:Lcom/vega/audio/tone/view/ToneBusinessFilterGuide$Companion;

    invoke-static {v1, v0, v3, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w0()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    return-void
.end method

.method public final p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public p0()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Z:I

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createViewPagerAdapter$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    return-object v0
.end method

.method public abstract s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    iget-boolean v5, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    const/16 v6, 0x20

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZI)V

    return-object v0
.end method

.method public final t0(ZZZLcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Z)V
    .locals 19

    move-object/from16 v5, p5

    const/4 v2, 0x1

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    if-nez p3, :cond_7

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0:Z

    const-string v2, "NewToneSelectPanel"

    const-string v1, "No need to close panel right now."

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_vip"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v4, p4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    const-string v14, ""

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    if-nez v5, :cond_3

    const-string v5, "none"

    :cond_3
    check-cast v7, Ljava/lang/Float;

    if-eqz p3, :cond_5

    const-string v9, "ai_avatar_edit"

    :goto_2
    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const v18, 0xef40

    move-object/from16 v8, p6

    move-object v12, v10

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v10

    invoke-static/range {v3 .. v18}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "cc4b"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/CommerceReportApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/CommerceReportApi;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/service/CommerceReportApi;->e(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v9, "text"

    goto :goto_2

    :cond_6
    move-object v7, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0()V

    goto/16 :goto_0
.end method

.method public final u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    return-object v0
.end method

.method public u0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move v3, v2

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    return-void
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const v0, -0x493e0

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->V0:I

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->W0:I

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v6

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0W2;

    invoke-direct {v0, p0}, LX/0W2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onClosePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onClosePanel$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    sget-object v3, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v2, v1}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 56

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    const-string v0, ""

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p9

    if-eqz v1, :cond_d

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_a

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    :goto_1
    const/4 v13, 0x0

    :cond_1
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move/from16 v32, p13

    if-eqz v32, :cond_9

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->k0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v41, 0x1

    :goto_3
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move/from16 v30, p11

    move/from16 v43, p16

    move-object/from16 v17, p3

    move/from16 v20, p5

    move/from16 v21, p6

    if-eqz v13, :cond_5

    if-nez v41, :cond_5

    new-instance v12, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;

    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    new-instance v13, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1;

    move-object v9, v13

    move-object v14, v2

    move-object v15, v15

    move-object/from16 v16, v16

    move/from16 v18, v20

    move/from16 v19, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move/from16 v24, v30

    move-object/from16 v25, v7

    move/from16 v26, v32

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v29, v43

    move-object/from16 v30, v44

    move-object/from16 v31, v1

    invoke-direct/range {v13 .. v31}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$dialog$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;)V

    invoke-direct {v12, v3, v0, v9}, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBcX2ea6nNWF1VFmpu6eelt1YVpLlaQt6oKK+c="

    invoke-direct {v15, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v10, "com/vega/audio/tone/view/ToneTypeConfirmDialog"

    const-string v11, "show"

    const-string v14, "void"

    const v9, 0x493e0

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    iget-boolean v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    const-string v1, "show"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H7(Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaType;Z)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v12

    iget-object v14, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$controller$1;

    if-nez v15, :cond_6

    move-object v15, v0

    :cond_6
    if-nez v16, :cond_7

    move-object/from16 v16, v0

    :cond_7
    if-nez v17, :cond_8

    :goto_6
    const/16 v17, 0x0

    const/16 v25, 0x0

    const-wide/16 v36, 0x0

    sget-object v45, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$saveAudio$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/lang/String;)V

    const v54, -0x1baae030

    const v55, 0x1dc37

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v31, v7

    move/from16 v33, v25

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move/from16 v46, v25

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v49, v25

    move-object/from16 v50, v3

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v18, v0

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    invoke-static/range {v12 .. v55}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iget-boolean v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->w:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->x0()V

    goto :goto_5

    :cond_8
    move-object/from16 v0, v17

    goto :goto_6

    :cond_9
    const/16 v41, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_d
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v12, v1, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v12, v1, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v12, v1, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v1, :cond_11

    :cond_e
    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_10

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v13, 0x0

    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_1

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "text to tone error, type : "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    :cond_f
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "NewToneSelectPanel"

    invoke-static {v1, v3}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v13

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    goto :goto_8

    :cond_12
    move-object v3, v9

    goto/16 :goto_0
.end method
