.class public Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$Companion;
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130473

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->f:Z

    iput-boolean v4, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$textTitle$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$textTitle$2;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$textContent$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$textContent$2;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$cancelButton$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$cancelButton$2;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$lottieBackground$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$lottieBackground$2;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->m:Lkotlin/Lazy;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v7, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->n:J

    const v0, 0x7f0c133a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$initView$1$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$initView$1$1;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606e9

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1, v5}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x333334

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->b(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/ktx/dsl/Corners;-><init>()V

    const v0, 0x7f07035b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    iput-boolean v4, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->f:Z

    invoke-static {v1}, Lcom/xt/retouch/baseui/ktx/dsl/CornersKt;->a(Lcom/xt/retouch/baseui/ktx/dsl/Corners;)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    new-instance v0, LX/1Q4;

    invoke-direct {v0, p0}, LX/1Q4;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-nez p0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static j(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f70

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, p1}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->h(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->f:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->f:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final show()V
    .locals 12

    move-object v8, p0

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZNsX9tptR25OCg60D9LOs9XNA0p/ziJAQ+sgR0c="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/BaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    iget-boolean v0, v8, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;

    invoke-direct {v3, v8, v1}, Lcom/xt/retouch/baseui/dialog/AiLoadingDialog$handleAutoProgress$1;-><init>(Lcom/xt/retouch/baseui/dialog/AiLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    invoke-super {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
