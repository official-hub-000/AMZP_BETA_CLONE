.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;,
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;

.field public static final O:J

.field public static final P:I

.field public static final Q:J

.field public static final R:J

.field public static final S:J

.field public static final T:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/CharSequence;

.field public D:I

.field public E:J

.field public F:I

.field public final G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

.field public H:Z

.field public final I:Z

.field public J:I

.field public final K:Lkotlin/Lazy;

.field public final L:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$materialSelectCallback$1;

.field public final M:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public j:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/vega/ui/widget/RoundConstraintLayout;

.field public s:Landroid/widget/FrameLayout;

.field public final t:I

.field public final u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

.field public y:Ljava/lang/Integer;

.field public z:Lcom/vega/ailab/agent/skeleton/input/InputStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->N:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$Companion;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->f()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->O:J

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->e()I

    move-result v0

    sput v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->P:I

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->Q:J

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->g()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->R:J

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->d()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->S:J

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentMaterialsConstraintConfig;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->T:J

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animateHelper$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animateHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->h:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x150

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->t:I

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$aiLabAgentGlobalParamsAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$aiLabAgentGlobalParamsAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$aiLabAgentReportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$aiLabAgentReportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->w:Lkotlin/Lazy;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    new-instance v0, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->I:Z

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$scrollContainerCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$scrollContainerCallback$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$materialSelectCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$materialSelectCallback$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->L:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$materialSelectCallback$1;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->M:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    const-string v0, "hide_from"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "hide_from_back_pressed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const-string v6, "binding"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iget v0, v1, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->j:I

    if-ne v0, v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->a()V

    return-void

    :cond_2
    const-string v0, "hide_from_input_box_collapse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    new-instance v4, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$1;

    invoke-direct {v4, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    aput v0, v5, v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    aput v0, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/2Eo;

    invoke-direct {v0, p0, v3}, LX/2Eo;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animHideAlbumToBottom$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animHideAlbumToBottom$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_5
    move-object v8, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "hide_from_input_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v7, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;

    invoke-direct {v10, p0, v8}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_3
    return-void

    :cond_9
    const-string v0, "hide_from_send_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;

    invoke-direct {v0, v3, v2}, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;-><init>(ZI)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const-string v0, "hide_from_feature_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$4;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$hideComponent$1$4;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v3, p1

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v1, "from_user_confirm"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->E:Z

    :cond_0
    const-string v1, "user_confirm_deeplink"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->F:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v9, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    const-string v10, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    const-string v6, "KEY_SHOULD_SEND_AFTER_DONE"

    const-string v12, "KEY_MEDIA_TYPE_LIMIT"

    const-string v7, "ALBUM_INITIAL_FULL_SCREEN"

    if-eqz v0, :cond_d

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    if-eq v0, v2, :cond_9

    iput-boolean v2, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->s()V

    :cond_2
    :goto_3
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iput-boolean v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B:Z

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->v:Z

    iget-object v1, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->q:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->m4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    if-eq v1, v0, :cond_4

    iput v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u()V

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->v()V

    :cond_4
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    if-eq v1, v0, :cond_5

    iput v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->v()V

    :cond_5
    return-void

    :cond_6
    iget v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    goto :goto_6

    :cond_7
    iget v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    goto :goto_5

    :cond_8
    iget-boolean v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B:Z

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->s()V

    goto :goto_3

    :cond_a
    iget-boolean v2, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto/16 :goto_1

    :cond_c
    move-object v1, v5

    goto/16 :goto_0

    :cond_d
    iget-object v1, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v5, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    :cond_e
    iget-object v13, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iput-boolean v4, v13, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->d:Z

    const-string v0, "play_image_url_list"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_11
    iput-object v11, v13, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->e:Ljava/util/List;

    const-string v0, "play_image_prompt_list"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_14
    iput-object v11, v13, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->f:Ljava/util/List;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-eqz v0, :cond_2f

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/lang/Integer;

    :goto_9
    const/4 v2, 0x2

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    iput v2, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u()V

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_b
    iput-boolean v12, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    iget-boolean v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->I:Z

    if-eqz v0, :cond_1a

    const/16 v10, 0x8

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v2, "addFileHeaderTabsGroup"

    const-string v1, "categoryHeaderGroup"

    if-eqz v12, :cond_23

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_19
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_c
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    iput-boolean v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B:Z

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const-string v16, "binding"

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1b
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setMovable(Z)V

    iput-boolean v0, v9, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    const-string v2, "albumContainer"

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->E:J

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->y()V

    :cond_1d
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const-string v7, "selected_path_list"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_20

    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_20
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->o()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_e
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->o()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v13, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    iget-wide v0, v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;->g:J

    add-long/2addr v13, v0

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_23
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_24
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q:Landroid/view/View;

    if-nez v0, :cond_25

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_25
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_26
    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_27
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v0, 0x2

    goto/16 :goto_a

    :cond_2a
    move-object v1, v5

    goto/16 :goto_9

    :cond_2b
    const-wide/16 v13, 0x0

    :cond_2c
    sget-object v15, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->y:Lcom/vega/ailabagent/common/album/AgentAlbumFragment$Companion;

    sget v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->P:I

    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->Q:J

    long-to-int v11, v0

    sget-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->O:J

    long-to-int v10, v0

    sget-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->R:J

    sub-long/2addr v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sget-wide v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->S:J

    sget-wide v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->T:J

    iget v14, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    iget-boolean v13, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v7, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "max_count"

    invoke-virtual {v8, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "gallery_material_limit_max_duration"

    invoke-virtual {v8, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "materials_total_duration"

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "materials_total_storage_size"

    invoke-virtual {v8, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "gallery_max_video_storage_size"

    invoke-virtual {v8, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "gallery_max_image_storage_size"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "key_limit_media_type"

    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "KEY_SEND_AFTER_DONE"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$1;

    invoke-direct {v0, v9, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/StandardGalleryFragment;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->s:Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->r:Landroid/view/ViewGroup;

    iput-object v3, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;

    invoke-direct {v0, v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    iput-object v0, v3, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_2d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_2e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2e
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v0

    :goto_10
    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->z:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2f
    :goto_11
    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_10

    :cond_31
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_32

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_32
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;

    invoke-direct {v0, v9, v4, v2, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$showComponent$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Landroidx/fragment/app/FragmentManager;ILcom/vega/ailabagent/common/album/AgentAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_11
.end method

.method public final h(Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animShowAlbumToFullScreen$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$animShowAlbumToFullScreen$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    if-nez p1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v2

    :goto_2
    sub-int v0, v3, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_4

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0, v5}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i(I)V

    invoke-virtual {v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f()V

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget v2, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->e:I

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v2

    goto :goto_2
.end method

.method public final i(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    iget v0, v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->e:I

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/ailabagent/common/event/AlbumHeightEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->c(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v0

    goto :goto_0
.end method

.method public final j()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->o()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    sget v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->P:I

    if-ge v1, v0, :cond_1

    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final l()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    return-object v0
.end method

.method public final m()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;
    .locals 2

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;
    .locals 2

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->getContext()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o()Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    :goto_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_1

    const-string v1, "hide_from"

    const-string v0, "hide_from_back_pressed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->B0(Ljava/util/Map;)V

    return v2

    :cond_1
    return v1
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1c

    instance-of v0, v7, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1c

    :goto_0
    check-cast v7, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    const/4 v3, 0x0

    const/16 v1, 0x8

    const v6, 0x7f0911d5

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->m()Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_0

    iput-object v8, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const v0, 0x7f0c0bb9

    invoke-virtual {v7, v0, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f09012d

    invoke-static {v8, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    const-string v7, "Missing required view with ID: "

    if-eqz v11, :cond_20

    const v12, 0x7f0904bd

    invoke-static {v12, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    const v12, 0x7f0937e1

    invoke-static {v12, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1e

    const v12, 0x7f0937e6

    invoke-static {v12, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_1e

    const v12, 0x7f0937ed

    invoke-static {v12, v11}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    new-instance v14, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    check-cast v11, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct {v14, v11, v10, v8, v0}, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    const v8, 0x7f090a90

    invoke-static {v8, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_20

    const v8, 0x7f091806

    invoke-static {v8, v13}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_20

    check-cast v13, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    new-instance v12, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;-><init>(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;)V

    iput-object v12, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v8, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->m()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->b()Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v7, v8, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const-string v15, "binding"

    if-nez v0, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v12, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v11, v0

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v8, v0

    const-string v13, "#F8FBFE"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-direct {v0, v11, v10, v8, v7}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFFI)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v8, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/widget/RoundConstraintLayout;

    const/16 v12, 0x10

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v7, v8, Lcom/vega/ui/widget/RoundConstraintLayout;->a:I

    iput v0, v8, Lcom/vega/ui/widget/RoundConstraintLayout;->b:I

    iput v3, v8, Lcom/vega/ui/widget/RoundConstraintLayout;->c:I

    iput v3, v8, Lcom/vega/ui/widget/RoundConstraintLayout;->d:I

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v7, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f09269c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f060077

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->C:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/RoundCornerImageView;

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f060036

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v11, 0x2

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    new-array v8, v1, [Ljava/lang/Float;

    int-to-float v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v14

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v11

    const/4 v1, 0x3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v1

    int-to-float v6, v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const/4 v1, 0x5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v1

    int-to-float v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    const/4 v1, 0x7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/widget/RoundCornerImageView;->b:[F

    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f091133

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f090a8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->l:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "categoryName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f060079

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f090a8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v0, "categoryDownArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f0916a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->m:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string v0, "folderName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f0916a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->k:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    const-string v0, "folderDownArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f0916a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f090a8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->o:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->q:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->I:Z

    if-eqz v0, :cond_19

    const-string v9, "addFileHeaderTabsGroup"

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v8, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_12
    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    invoke-direct {v0, v7, v6, v5, v1}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFFI)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;->b:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;->d:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->b:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumHeaderTabsBinding;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$3;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$3;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$4;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$4;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v1, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_17
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->r:Lcom/vega/ui/widget/RoundConstraintLayout;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->J:I

    :cond_19
    :goto_1
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_1a

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$onCreate$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$onCreate$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->M:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, LX/2EQ;

    invoke-direct {v0, v2}, LX/2EQ;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    return-void

    :cond_1a
    move-object v4, v0

    goto :goto_2

    :cond_1b
    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$$inlined$doOnLayout$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$initHeaderTabs$$inlined$doOnLayout$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1c
    move-object v7, v4

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move v6, v12

    :cond_1f
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->M:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$fragmentsCallback$1;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    return-void
.end method

.method public final p()I
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper$Companion;->a()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->t:I

    goto :goto_0
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final r()V
    .locals 5

    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->E:Z

    iput-object v2, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->F:Ljava/lang/String;

    :cond_1
    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    :cond_3
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->G:Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/helper/AlbumUploadTipHelper;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void

    :cond_4
    iput-wide v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->E:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->k()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->z(J)V

    goto :goto_0
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->x:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "albumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-gtz v4, :cond_3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$moveAlbumToFullScreenIfNeeded$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$moveAlbumToFullScreenIfNeeded$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->p()I

    move-result v0

    sub-int v0, v4, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v1, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getInitialMarginTop()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1, v2}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i(I)V

    :cond_4
    invoke-virtual {v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->f()V

    goto :goto_0

    :cond_5
    move-object v1, v0

    goto :goto_1
.end method

.method public final t(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 2

    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R3:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->i:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    const/4 v4, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f09269c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->f:Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/databinding/LayoutHalfScrollAlbumBinding;->c:Landroid/view/View;

    const v0, 0x7f090a8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    const v0, 0x7f121bba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_7

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f122d55

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    move-object v4, v0

    goto :goto_0
.end method

.method public final v()V
    .locals 4

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->D:I

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->l()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->F:I

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->l()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->l()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
