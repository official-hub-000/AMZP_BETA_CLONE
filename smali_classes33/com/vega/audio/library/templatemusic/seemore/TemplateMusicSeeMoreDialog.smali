.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;
    }
.end annotation


# static fields
.field public static final z:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;


# instance fields
.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/vega/ui/widget/LoadingView;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

.field public g:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public h:Ljava/lang/String;

.field public i:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:J

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Z

.field public v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/audio/library/base/ClickType;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->z:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    const-wide v0, 0x7ffffffffffffffaL

    iput-wide v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->o:J

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$special$$inlined$koinViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_templatemusic_seemore_TemplateMusicSeeMoreDialog_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final Y3()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->u:Z

    if-eqz v0, :cond_0

    const-string v0, "music_rec"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "music_search_video_seemore"

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    return-object v0
.end method

.method public final getTheme()I
    .locals 1

    const v0, 0x7f13026f

    return v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v8, 0x50

    invoke-virtual {v4, v8}, Landroid/view/Window;->setGravity(I)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    if-nez v2, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-object v5

    :cond_2
    const v0, 0x7f13050b

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_2

    :cond_3
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_1

    :cond_4
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onCreateView$1;

    const/4 v5, 0x0

    invoke-direct {v9, p0, v7}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onCreateView$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->h:Ljava/lang/String;

    const-string v0, "is_from_template_type"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "audio_selected_item"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    const-string v0, "audio_support_cut"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v6, "audio_cut_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    const-string v0, "report_edit_type"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    const-string v0, "audio_commercial_multi_tab"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "tab_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tech_enter_from"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :cond_0
    iput-object v5, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->i:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    const-string v0, "is_selected_lv_business_filter_switch"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->l:Z

    const-string v0, "hide_vip_material_benefit_tag"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->k:Z

    const-string v0, "is_from_rec"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->u:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->INVOKEVIRTUAL_com_vega_audio_library_templatemusic_seemore_TemplateMusicSeeMoreDialog_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_from_i2i"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->m:Z

    const v0, 0x7f0c05f9

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0922c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v3, "show"

    iget-object v4, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Y3()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/report/ReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->x:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v2, "back"

    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Y3()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/audio/report/ReportHelper;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->g:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->g:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v13, ""

    move-object/from16 v2, p1

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    invoke-super {v15, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->h:Ljava/lang/String;

    const-string v1, "cc4b"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->n:Z

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ads_template_edit"

    iput-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    :cond_0
    :goto_0
    const v0, 0x7f090c9b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onViewCreated$1;

    invoke-direct {v0, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onViewCreated$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0938f7    # 1.8240001E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->d:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f0923b7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->e:Landroid/view/ViewGroup;

    const v0, 0x7f093d83

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onViewCreated$2;

    invoke-direct {v0, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$onViewCreated$2;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "templateMusicRv"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initRecycleView$1;

    invoke-direct {v0, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initRecycleView$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v5, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onFavoriteCheckListener$1;

    invoke-direct {v5, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onFavoriteCheckListener$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v6, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;

    invoke-direct {v6, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onItemClickListener$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v4, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onNewItemShowListener$1;

    invoke-direct {v4, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onNewItemShowListener$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onDownloadListener$1;

    invoke-direct {v3, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$onDownloadListener$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v8, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    iget-object v9, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v10, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->o:J

    iget-boolean v12, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->k:Z

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->i:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_2
    :goto_1
    iget-object v14, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->j:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Y3()Ljava/lang/String;

    move-result-object v16

    move-object v1, v8

    invoke-direct/range {v8 .. v16}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;-><init>(Lcom/vega/container/session/core/ISession;JZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    invoke-static {v1, v6}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->b0(Lcom/vega/audio/library/base/BaseSongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v1, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v5, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iput-object v4, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    const-wide v8, 0x7ffffffffffffffaL

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Y3()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, v0

    move-object v11, v1

    invoke-static/range {v8 .. v13}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->g:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    iput-object v1, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v3, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_4
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$2$1;

    invoke-direct {v0, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$2$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$3;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;

    invoke-direct {v0, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-nez v0, :cond_8

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1;

    invoke-direct {v1, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$1;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->Z3()Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;

    invoke-direct {v1, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$2;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$3;

    invoke-direct {v1, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$3;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$4;

    invoke-direct {v1, v15}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initObserver$4;-><init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    move-object v13, v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v15, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->n:Z

    goto/16 :goto_0
.end method
