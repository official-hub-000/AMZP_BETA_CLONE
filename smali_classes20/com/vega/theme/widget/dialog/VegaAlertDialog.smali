.class public final Lcom/vega/theme/widget/dialog/VegaAlertDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/theme/widget/dialog/BodyController;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Lcom/vega/theme/widget/dialog/BodyController;

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$bannerPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$bannerPanel$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$tvTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$tvTitle$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$tvMessage$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$tvMessage$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$messageContainerView$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$messageContainerView$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$bodyContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$bodyContainer$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnNegative$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnNegative$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnPositive$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnPositive$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$buttonContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$buttonContainer$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$maskView$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$maskView$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$closeContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$closeContainer$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$textScroller$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$textScroller$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnClose$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnClose$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnNeutral$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$btnNeutral$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$root_view$2;

    invoke-direct {v0, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog$root_view$2;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->t:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1255

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static e(Lcom/vega/theme/VegaButton;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static i(Lcom/vega/theme/widget/dialog/VegaAlertDialog;Ljava/lang/CharSequence;IZZI)V
    .locals 4

    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :try_start_0
    const-string v0, "(\n|\r\n|\r)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    new-instance v0, LX/38W;

    invoke-direct {v0, p0}, LX/38W;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_3
.end method


# virtual methods
.method public final a()Lcom/vega/theme/VegaButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    return-object v0
.end method

.method public final b()Lcom/vega/theme/VegaButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    return-object v0
.end method

.method public final c()Landroid/widget/ScrollView;
    .locals 2

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ScrollView;

    return-object v1
.end method

.method public final d()Lcom/vega/theme/text/VegaTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    return-object v1
.end method

.method public final dismiss()V
    .locals 3

    sget-object v1, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/GlobalDialogManager;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DuxAlertDialog"

    const-string v0, "origin Dismiss exception!"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f(Lcom/vega/theme/widget/dialog/BodyController;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c:Lcom/vega/theme/widget/dialog/BodyController;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v2, v1, v0}, Lcom/vega/theme/widget/dialog/BodyController;->d(Landroid/content/Context;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    return-void
.end method

.method public final g(ZLandroid/view/View$OnClickListener;)V
    .locals 3

    iput-object p2, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d:Landroid/view/View$OnClickListener;

    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3Ps;

    invoke-direct {v0, p0}, LX/3Ps;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final h(Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081b18

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081b19

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 9

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a()Lcom/vega/theme/VegaButton;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/380;

    invoke-direct {v0, p0}, LX/380;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->e(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->e(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c()Landroid/widget/ScrollView;

    move-result-object v1

    new-instance v0, LX/38V;

    invoke-direct {v0, p0}, LX/38V;-><init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void

    :cond_4
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v4, v0, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->c:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->a(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->e:Lcom/vega/theme/widget/dialog/BodyController;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vega/theme/widget/dialog/BodyController;->a(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 13

    sget-object v0, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    move-object v9, p0

    iget-object v1, v9, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/GlobalDialogManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ui/util/GlobalDialogManager;->b(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    const-string v1, "dzBzEhQ/WMuSQV8kSBfKcepjmSk65jElef7ICH8cavE9IF+c8HIRz24cPu0="

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v12, v3, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "android/app/Dialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x106000d

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f13037c

    invoke-virtual {v3, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-super {v9}, Landroid/app/Dialog;->show()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "VegaAlertDialog"

    const-string v0, "show error"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    iget-object v0, v9, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/GlobalDialogManager;->b(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
