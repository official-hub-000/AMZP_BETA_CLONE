.class public final Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:F

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Lcom/bytedance/tux/icon/TuxIconView;

.field public g:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

.field public h:Lcom/bytedance/tux/input/TuxTextView;

.field public i:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const v0, 0x7f04008b

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/16 v3, 0x8

    invoke-virtual {v5, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->c:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, -0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f092516

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->e:Landroid/view/View;

    const v0, 0x7f090ca0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->f:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f092c71

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->g:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    const v0, 0x7f092c6d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->h:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0926de

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->i:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->e:Landroid/view/View;

    if-nez v5, :cond_12

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->f:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, LX/3V0;

    invoke-direct {v0, p0}, LX/3V0;-><init>(Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->h:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->i:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->a:F

    iput v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->a:F

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->g:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->h:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->e:Landroid/view/View;

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->i:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->e:Landroid/view/View;

    if-nez v1, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->d:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->f:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_9
    throw v2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->i:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->i:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->f:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_e
    throw v2

    :cond_f
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    throw v2

    :cond_10
    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    throw v2

    :cond_11
    throw v2

    :cond_12
    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    throw v2

    :array_0
    .array-data 4
        0x7f040a35
        0x7f040a36
        0x7f040a37
        0x7f040a38
        0x7f040a39
        0x7f040a3a
        0x7f040a3b
        0x7f040a3c
        0x7f040a3d
    .end array-data
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGN69iCfMPn6vj0zp"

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

    :goto_0
    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-super {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
