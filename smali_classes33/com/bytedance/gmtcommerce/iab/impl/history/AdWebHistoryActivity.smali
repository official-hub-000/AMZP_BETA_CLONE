.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;,
        Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;,
        Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;
    }
.end annotation


# static fields
.field public static final A:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion$iconBitmapCache$1;

.field public static final B:Ljava/lang/Object;

.field public static final C:Ljava/util/concurrent/ExecutorService;

.field public static final s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public p:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    const v0, -0xe9e7dd

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    const v0, -0x66e9e7dd

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->u:I

    const v0, 0x66161823    # 1.7720005E23f

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->v:I

    const v0, 0x1f161823

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->w:I

    const v0, 0x14161823

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->x:I

    const/high16 v0, -0x67000000

    sput v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->y:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->z:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion$iconBitmapCache$1;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion$iconBitmapCache$1;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->A:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion$iconBitmapCache$1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->B:Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "AdWebHistoryActivity"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->C:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$density$2;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$density$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V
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

.method public static h1(Landroid/app/Dialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyDa4CZ8ppZLNGnVAtHOqkhTfZydmhumrjs6FyKmZ8ayco5A0/BX01uaar+bf/1TADD"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static k1(Landroid/app/Dialog;IZ)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    const v0, -0x7ffffefe

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->y:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->p1(Landroid/view/Window;Z)V

    invoke-static {p0, p2}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o1(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public static o1(Landroid/view/Window;Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    goto :goto_0
.end method

.method public static p1(Landroid/view/Window;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    goto :goto_0
.end method


# virtual methods
.method public final animateSheetIn(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$animateSheetIn$1;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$animateSheetIn$1;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f1(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildDialogButton$1$1;

    invoke-direct {v0, p3}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildDialogButton$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final g1(Ljava/lang/String;IZZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p3, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, -0x1

    if-eqz p4, :cond_1

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;->a(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildSheetRow$1$1;

    invoke-direct {v0, p5}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildSheetRow$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0
.end method

.method public final l1(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->p:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    :cond_1
    return-object v0
.end method

.method public final n1(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->q:Landroid/widget/FrameLayout;

    const-string v2, "contentContainer"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "moreButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->q:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_2
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0x20

    invoke-virtual {p0, v8}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v7

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    invoke-virtual {p0, v8}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-virtual {v2, v7, v1, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814e1

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->v:I

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12139a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121399

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v0

    const-string v10, "TikTok"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-static {v11, v10, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->a()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "30"

    invoke-static {v10, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->u:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;->d:Z

    if-ne v0, v5, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void

    :cond_4
    const/16 v0, 0x1e

    goto :goto_2

    :cond_5
    move-object v1, v10

    goto :goto_1

    :cond_6
    iget-object v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->q:Landroid/widget/FrameLayout;

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_7
    new-instance v4, Landroid/widget/ListView;

    invoke-direct {v4, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v10}, Landroid/widget/ListView;->setDividerHeight(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;

    iget-wide v1, v8, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v10, 0x240c8400

    sub-long/2addr v12, v10

    cmp-long v0, v1, v12

    if-ltz v0, :cond_9

    const v0, 0x7f12139e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;

    invoke-direct {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    :cond_8
    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    invoke-direct {v0, v8}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const v0, 0x7f12139b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$renderHistory$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$renderHistory$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-direct {v7, p0, v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->p1(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o1(Landroid/view/Window;Z)V

    if-eqz p1, :cond_1

    const-string v0, "key_ad_web_model_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_ad_web_model_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->n:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz p1, :cond_4

    const-string v0, "key_history_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_history_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    :cond_6
    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->p:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_user_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m:Ljava/lang/String;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v9, 0x38

    invoke-virtual {p0, v9}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v8

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814e0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v2, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v12, 0xc

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v11

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v5

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-virtual {v13, v11, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$1$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x30

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    const v0, 0x800013

    invoke-direct {v5, v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12139c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v9}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814e3

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v5

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v2

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    invoke-virtual {p0, v12}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v0

    invoke-virtual {v9, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$buildHeader$1$4$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v9, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->r:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l1(I)I

    move-result v1

    const v0, 0x800015

    invoke-direct {v2, v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->q:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$loadHistory$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_9
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->z:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->z:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "key_ad_web_model_token"

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_history_config"

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->m1()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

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

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->com_bytedance_gmtcommerce_iab_impl_history_AdWebHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;)V

    return-void
.end method
