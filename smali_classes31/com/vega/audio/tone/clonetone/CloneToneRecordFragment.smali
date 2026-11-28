.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;,
        Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public final h:Lcom/service/SingCloneToneDefaultParamConfig;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/FrameLayout;

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:Landroidx/appcompat/widget/AppCompatImageView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Z

.field public u:I

.field public v:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final w:Lkotlin/Lazy;

.field public final x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->y:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c:Lkotlin/Lazy;

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->g:Z

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneDefaultParamConfig;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h:Lcom/service/SingCloneToneDefaultParamConfig;

    iput v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$voiceCloneClipflowMigrationConfig$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$voiceCloneClipflowMigrationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final a4(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 4

    const-class v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_suggest_tool"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "all_show_word_count"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f12129c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_editor_finish_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "common_editor_text_size"

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "long_text_editor_voice_clone"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->j:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    iget v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Y3(Ljava/lang/Long;)Ljava/lang/String;
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v7, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    rem-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const-string v1, "00:00"

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    return-object v0
.end method

.method public final c4()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->N()V

    const/4 v0, 0x0

    return v0
.end method

.method public final d4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093af8

    const-class v0, Lcom/vega/ui/ToneRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/ToneRecordButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/ToneRecordButton;->a(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09418c

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->d:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e4(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p2, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122a4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fj;

    invoke-direct {v0, p3}, LX/3fj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    return-void
.end method

.method public final f4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12291d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    return-void
.end method

.method public final g4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122a40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f12138c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fi;

    invoke-direct {v0, p2, p0}, LX/3fi;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    return-void
.end method

.method public final h4()V
    .locals 3

    iget-boolean v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->e:Z

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v0}, Lcom/vega/audio/player/AudioPlayerManager;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->K6()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_3
    return-void
.end method

.method public final i4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    const v3, 0x7f092353

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f082192

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f082193

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    const-string v0, "draftId"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->k:Ljava/lang/String;

    const-string v0, "page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    const-string v0, "is_sing_clone"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    :cond_0
    const v1, 0x7f0c0a5b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->d:Landroid/view/View;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h4()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h4()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->d4()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f094183

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    const v0, 0x7f091f63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->j:Landroid/widget/ImageView;

    const v0, 0x7f093f73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    const v0, 0x7f091647

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f091639

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->n:Landroid/widget/FrameLayout;

    const v0, 0x7f0921d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0941a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->m:Landroid/widget/TextView;

    const v0, 0x7f09165f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->q:Landroid/widget/FrameLayout;

    const v0, 0x7f09208c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->p:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f094228

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->r:Landroid/widget/TextView;

    const v0, 0x7f092105

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f094192

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v9, 0x12

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v0, 0x7f122a5a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->j:Landroid/widget/ImageView;

    if-nez v1, :cond_11

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->n(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->s:Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    const v1, 0x7f093f74

    if-eqz v0, :cond_c

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->s:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_5
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->k:Landroid/widget/TextView;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$3;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->l:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$4;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$5;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$4;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$5;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$7;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093af8

    const-class v0, Lcom/vega/ui/ToneRecordButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/ToneRecordButton;

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/ToneRecordButton;->setCallback(Lcom/vega/ui/ToneRecordButton$Callback;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$2;-><init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    iget v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    return-void

    :cond_8
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122a4e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    const v0, 0x7f122a0b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_e
    const v0, 0x7f122a7c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->s:Landroid/widget/TextView;

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const v0, 0x7f122a7b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->g:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method
