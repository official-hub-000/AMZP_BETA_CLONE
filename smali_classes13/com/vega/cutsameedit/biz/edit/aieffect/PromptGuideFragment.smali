.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/aieffect/IFragmentMaskClick;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/libmedia/IPlayerX;

.field public j:Z

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->l:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$tvTryIt$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$tvTryIt$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$ivClose$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$ivClose$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$videoContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$videoContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$videoPlaceholder$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$videoPlaceholder$2;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$loginService$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "non_ai_template_guide"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->j:Z

    :cond_0
    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->i:Lcom/vega/libmedia/IPlayerX;

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getEditPromptGuideConfig()Lcom/vega/cutsameedit/settings/EditPromptGuideConfig;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->i:Lcom/vega/libmedia/IPlayerX;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->i:Lcom/vega/libmedia/IPlayerX;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/settings/EditPromptGuideConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09d2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bf1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120787

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/4UM;

    invoke-direct {v0, v4, v2}, LX/4UM;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/4UN;

    invoke-direct {v0, v4}, LX/4UN;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->j:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d10

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const v0, 0x7f120bb5

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/vega/cutsameedit/CutSameConfig;->a:Lcom/vega/cutsameedit/CutSameConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/CutSameConfig;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/CutSameConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->i:Lcom/vega/libmedia/IPlayerX;

    if-eqz v6, :cond_3

    invoke-interface {v6, v5}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v6, v5}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v19, 0x3ffd6f

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v6 .. v19}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$initPlayer$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment$initPlayer$1$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;)V

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v6, v1}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->b(Lcom/vega/libmedia/IPlayerX;Landroid/view/ViewGroup;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_3
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->a:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->f(Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x7f120bb6

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptGuideFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->s:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final z1(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
