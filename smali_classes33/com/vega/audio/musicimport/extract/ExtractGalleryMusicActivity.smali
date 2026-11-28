.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

.field public static final G:Ljava/lang/String;

.field public static H:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final B:Landroid/animation/ValueAnimator;

.field public C:Landroid/widget/ImageView;

.field public D:Z

.field public final E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:J

.field public z:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->F:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/feedback.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->t:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->w:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->x:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->B:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->E:Lkotlin/jvm/functions/Function0;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;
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

.method public static com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static r1(Ljava/lang/String;)V
    .locals 8

    const-string v2, "extract_music"

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/EditReportManager;->I(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, p0

    move-object v4, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->H:Lkotlin/jvm/functions/Function2;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/DenoiseConfig;->a()Z

    move-result v2

    const v0, 0x7f092209

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "second_menu_extract_audio"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EnhanceUtil;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f090ac7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initDenoise$1$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initDenoise$1$1;-><init>(Landroid/widget/ImageView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->C:Landroid/widget/ImageView;

    const v0, 0x7f0931f1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    const-string v0, "enable_music_recommend_editor_opt"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    :goto_0
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const-string v0, "from"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0x8

    const v3, 0x7f093fbe

    if-eqz v0, :cond_5

    const v0, 0x7f121115

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->w:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->x:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    new-instance v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;

    invoke-direct {v2, p1, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s:Landroid/view/View;

    return-void

    :cond_5
    if-eqz v8, :cond_2

    iput-boolean v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->D:Z

    const v0, 0x7f120970

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093fbd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080eaf

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080de8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s1(Lcom/vega/gallery/local/MediaData;)V

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "from"

    iget v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->u:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->u:I

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "min_duration"

    iget v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->v:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->v:I

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "need_show_tips"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->x:Z

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extract_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->w:Ljava/lang/String;

    iget v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->u:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->M()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "play_position"

    iget-wide v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->y:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->y:J

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->r1(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const v0, 0x7f0c0b58

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$1;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$1$2;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    const/high16 v0, 0x10000

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams$Builder;->Q:Z

    invoke-virtual {v2}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$1;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$2;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    const-string v2, ""

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$getGalleryParams$2$3;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f121664

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    const-string v0, "edit"

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    return-object v3
.end method

.method public final s1(Lcom/vega/gallery/local/MediaData;)V
    .locals 19

    move-object/from16 v10, p0

    iget v6, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->u:I

    move-object/from16 v2, p1

    if-nez v6, :cond_1

    sget-object v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->H:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const-string v4, "ExtractGalleryMusicActivity"

    const/4 v5, 0x1

    if-ne v6, v5, :cond_6

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_local_music_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "click_audio_local_music_import"

    invoke-virtual {v5, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-gtz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "error import video duration "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x7f123438

    const/16 v17, 0xfe

    move v13, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    new-instance v6, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v6, v10}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v14}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v14, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Ka3WDHlVjNjZ1spUd+Ett1HXaRzdNYOPnbKV7bQXJ0tBGMlYtM1JiyVavdAcNP4w="

    invoke-direct {v9, v14, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v9, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;

    move-object v14, v10

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;-><init>(Landroid/app/Activity;Ljava/lang/String;JLcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v3, v9

    move-object/from16 v5, v16

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x2

    if-ne v6, v3, :cond_8

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v3

    if-nez v3, :cond_7

    const v12, 0x7f120e86

    const/16 v17, 0xfe

    move v13, v14

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->G:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v18, 0x1e

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v12, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->z:Lcom/vega/ui/dialog/LvProgressDialog;

    const v3, 0x7f1210b8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v3, 0x7f1210b7

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v3, 0x7f1210b6

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-boolean v5, v12, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v12, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v12, v14}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v3, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showLocalExportDialog$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showLocalExportDialog$1$1;

    iput-object v3, v12, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showLocalExportDialog$1$2;

    invoke-direct {v3, v12}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$showLocalExportDialog$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->B:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->B:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1LX;

    invoke-direct {v0, v10}, LX/1LX;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadWholeDraft$1;

    invoke-direct {v6, v1, v10, v2, v5}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadWholeDraft$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractAudio, but unknown from with from = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
