.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/Boolean;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->m:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->h:Landroid/widget/TextView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->h()I

    move-result v0

    if-lt v7, v0, :cond_3

    const v0, 0x7f0606de

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->g()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lt v7, v2, :cond_2

    const v0, 0x7f060467

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_2
    const v0, 0x7f060640

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x21

    invoke-virtual {v4, v1, v8, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "#F5F5F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_3
    const v0, 0x7f060640

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;Z)V
    .locals 4

    const-string v3, "AIMusicLyricEditFragment"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->k:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->l:Z

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-super {p0, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    new-instance v2, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$showAILyricPanel$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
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

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show failed -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    new-instance v2, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v2, Lcom/vega/audio/aimusic/lyric/AIMusicLyricFullScreenDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onCreateDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onCreateDialog$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/aimusic/lyric/AIMusicLyricFullScreenDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x7f13050b

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    const v0, 0x7f0c04ba

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    return-object v1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    const v0, 0x7f091381

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f0917c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->e:Landroid/view/View;

    const v0, 0x7f091ef8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->f:Landroid/widget/ImageView;

    const v0, 0x7f092000

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->g:Landroid/widget/ImageView;

    const v0, 0x7f093ef7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->h:Landroid/widget/TextView;

    const v0, 0x7f093e52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->i:Landroid/widget/TextView;

    const v0, 0x7f09047c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->j:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const v0, 0x7f0907c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v3}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->Y3(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->k:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initContent$lambda$3$$inlined$postDelayed$1;

    invoke-direct {v2, v4}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initContent$lambda$3$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->f:Landroid/widget/ImageView;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$2;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$3;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$4;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->j:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initListener$5;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1uZ;

    invoke-direct {v0, p0}, LX/1uZ;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_8
    new-instance v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$initKeyboard$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    invoke-virtual {p0, v2}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->Y3(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
