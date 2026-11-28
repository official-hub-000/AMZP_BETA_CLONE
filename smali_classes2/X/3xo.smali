.class public final synthetic LX/3xo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xo;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget-object v4, p0, LX/3xo;->a:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v0

    const/4 v13, 0x1

    const/4 v6, 0x2

    const/16 v5, 0x1d

    const-string v12, "mPopupView"

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-ne v0, v6, :cond_9

    iget-object v7, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-nez v7, :cond_e

    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j:I

    iget-object v7, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mPopupView.height:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", keyboardHeight : "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v6, [I

    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    iget-object v6, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStatusBarHeight : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v0, v7, v13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    aget v6, v7, v13

    add-int/2addr v6, v2

    iget-object v9, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "calculateHeight:  "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\uff0c mRealScreenHeight = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v5, :cond_7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    invoke-virtual {v0, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v5, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rect.bottom:  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-object v5, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j:I

    if-le v6, v0, :cond_6

    const/4 v9, 0x1

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v5, v0

    iget v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->i:I

    int-to-double v0, v0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v7

    cmpl-double v7, v5, v0

    if-lez v7, :cond_4

    invoke-virtual {v4}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->c()I

    move-result v2

    if-ltz v2, :cond_10

    :cond_4
    :goto_5
    if-lez v2, :cond_10

    if-eqz v9, :cond_10

    iget-object v3, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboardHeight Not eligible\uff01\uff01"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v11, v0

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_3

    :cond_9
    iget-object v1, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b
    invoke-virtual {v0, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v13

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v7

    if-gtz v7, :cond_c

    const/4 v7, 0x0

    :cond_c
    iget-object v9, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateKeyboardHeightPortrait: bottom : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  rect bottom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", navHeight : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v5, :cond_d

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    goto :goto_6

    :cond_d
    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_e
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v0, v6, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    :goto_6
    sub-int/2addr v2, v7

    goto/16 :goto_2

    :cond_10
    iget-object v1, v4, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/aimoment/newKeyboard/HardKeyboardUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x64

    :goto_7
    if-ge v2, v0, :cond_11

    :goto_8
    invoke-virtual {v4, v3}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f(I)V

    goto/16 :goto_0

    :cond_11
    move v3, v2

    goto :goto_8

    :cond_12
    const/16 v0, 0x12c

    goto :goto_7
.end method
