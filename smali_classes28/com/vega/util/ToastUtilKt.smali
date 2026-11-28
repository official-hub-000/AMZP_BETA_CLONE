.class public final Lcom/vega/util/ToastUtilKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/util/ToastUtilKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Lcom/vega/util/ToastUtilKt$cancelToast$1;->e:Lcom/vega/util/ToastUtilKt$cancelToast$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(IILjava/lang/String;IIIILcom/vega/util/ToastHideCallBack;I)Landroid/widget/Toast;
    .locals 7

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/16 v3, 0x11

    if-eqz v0, :cond_2

    const/16 p4, 0x11

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/util/SafeToastContext;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/util/SafeToastContext;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    if-nez p0, :cond_6

    const p0, 0x7f080f5c

    :cond_6
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p1, :cond_7

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/Toast;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v3, v4}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v3, p4, p5, p6}, Landroid/widget/Toast;->setGravity(III)V

    if-eqz p7, :cond_8

    sget-object v0, Lcom/vega/util/ToastUtilKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    add-int/lit16 v0, p3, 0x258

    int-to-long v0, v0

    invoke-virtual {v2, p7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-object v3
.end method

.method public static c(Ljava/lang/String;IIIII)V
    .locals 7

    move v4, p4

    move v3, p3

    move v6, p1

    const/4 v5, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 v6, 0x11

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/util/ToastUtilKt$showIconToast$1;

    move p1, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/util/ToastUtilKt$showIconToast$1;-><init>(IIIILjava/lang/String;II)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static d(IIIIII)V
    .locals 5

    move v4, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x2

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/16 v2, 0x11

    :cond_1
    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    const/4 p2, 0x1

    :cond_4
    invoke-static {p0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p3, 0x100

    move p0, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public static e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V
    .locals 12

    move/from16 v10, p7

    move/from16 v2, p8

    move-object/from16 v8, p6

    move/from16 v11, p5

    move/from16 v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    and-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    const/16 v5, 0x11

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/high16 v3, 0x41600000    # 14.0f

    :goto_0
    const-string v0, ""

    move-object v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    return-void

    :cond_7
    new-instance v2, Lcom/vega/util/ToastUtilKt$showToast$1;

    invoke-direct/range {v2 .. v11}, Lcom/vega/util/ToastUtilKt$showToast$1;-><init>(FIIIILjava/lang/Integer;Ljava/lang/String;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final f(IIIIIIIILjava/lang/String;Z)V
    .locals 12

    const-string v0, ""

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;

    move v7, p0

    move v8, p1

    move v9, p2

    move v10, p3

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v6, p6

    move/from16 v4, p7

    move/from16 p0, p9

    invoke-direct/range {v2 .. v12}, Lcom/vega/util/ToastUtilKt$showToastWithIcon$1;-><init>(IIIIIIIILjava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static g(III)V
    .locals 8

    move v6, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/16 v2, 0x11

    :goto_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {p0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move p0, v1

    move p2, v1

    invoke-static/range {v1 .. v10}, Lcom/vega/util/ToastUtilKt;->f(IIIIIIIILjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final h(IIIILandroid/graphics/drawable/Drawable;Lcom/vega/util/ToastParams;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;

    move v6, p0

    move v5, p1

    move v3, p2

    move v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/vega/util/ToastUtilKt$showToastWithIconVertical$1;-><init>(IIIILandroid/graphics/drawable/Drawable;Lcom/vega/util/ToastParams;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static i(II)V
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/util/ToastParams;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v7, v1, v0}, Lcom/vega/util/ToastParams;-><init>(FI)V

    invoke-static {p0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    move v4, p1

    move v3, v2

    move v5, v2

    invoke-static/range {v2 .. v8}, Lcom/vega/util/ToastUtilKt;->h(IIIILandroid/graphics/drawable/Drawable;Lcom/vega/util/ToastParams;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;ILcom/vega/util/ToastParams;I)V
    .locals 8

    move-object v7, p2

    move v4, p1

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/util/ToastParams;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {v7, v1, v0}, Lcom/vega/util/ToastParams;-><init>(FI)V

    :cond_1
    move v3, v2

    move v5, v2

    invoke-static/range {v2 .. v8}, Lcom/vega/util/ToastUtilKt;->h(IIIILandroid/graphics/drawable/Drawable;Lcom/vega/util/ToastParams;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v3, 0x1

    const/16 v4, 0x11

    const/4 v5, 0x0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/util/ToastUtilKt$showToastWithView$1;

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt$showToastWithView$1;-><init>(IIIILkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
