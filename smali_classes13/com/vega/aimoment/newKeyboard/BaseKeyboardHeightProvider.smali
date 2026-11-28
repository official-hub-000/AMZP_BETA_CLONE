.class public abstract Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public final c:Lkotlin/Lazy;

.field public final d:LX/3xq;

.field public e:Landroid/widget/LinearLayout;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LX/3xr;

.field public h:LX/3xo;

.field public final i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    new-instance v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$mPopupWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$mPopupWindow$2;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->c:Lkotlin/Lazy;

    new-instance v0, LX/3xq;

    invoke-direct {v0, p0}, LX/3xq;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->d:LX/3xq;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/3xr;

    invoke-direct {v0, p0}, LX/3xr;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g:LX/3xr;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->i:I

    invoke-static {p1}, Lcom/vega/aimoment/newKeyboard/UIUtils;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KeyboardHeightPro#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_newKeyboard_BaseKeyboardHeightProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static j()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-lt v2, v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()I
    .locals 7

    const-string v6, ""

    const-string v5, "calKeyboardHeightByInvoke height : "

    :try_start_0
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getInputMethodWindowVisibleHeight"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calKeyboardHeightByInvoke height : -1; "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    :goto_0
    return v2
.end method

.method public d()V
    .locals 4

    invoke-static {}, Lcom/bytedance/common/utility/DeviceUtils;->isHuawei()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    const-string v2, "mPopupView"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g:LX/3xr;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h:LX/3xo;

    if-nez v0, :cond_3

    const-string v0, "globalLayoutListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_5
    return-void
.end method

.method public abstract e(Landroid/content/Context;Landroid/view/View;)Landroid/widget/PopupWindow;
.end method

.method public final f(I)V
    .locals 5

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const-string v4, "mPopupView"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g:LX/3xr;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k(I)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "layout change slow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g:LX/3xr;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->i()V

    goto :goto_1
.end method

.method public final g()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method

.method public final i()V
    .locals 5

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    if-lez v0, :cond_0

    iput v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->l:I

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    const-string v0, "isChangingOrientation isOrientationChanged:false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h()I

    move-result v3

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard height provider notify: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;->a(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(I)I
    .locals 3

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->k:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->l:I

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->l(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43480000    # 200.0f

    :goto_1
    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x437a0000    # 250.0f

    goto :goto_1
.end method

.method public final l(I)I
    .locals 3

    iget-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const-string v0, "keyboard_height_provider"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->INVOKEVIRTUAL_com_vega_aimoment_newKeyboard_BaseKeyboardHeightProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pad_landscape_keyboard_height"

    :goto_0
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "landscape_keyboard_height"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pad_portrait_keyboard_height"

    goto :goto_0

    :cond_2
    const-string v0, "portrait_keyboard_height"

    goto :goto_0
.end method

.method public final m(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    const-string v1, "keyboard_height_provider"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->INVOKEVIRTUAL_com_vega_aimoment_newKeyboard_BaseKeyboardHeightProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "pad_landscape_keyboard_height"

    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->l:I

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const-string v2, "landscape_keyboard_height"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "pad_portrait_keyboard_height"

    goto :goto_0

    :cond_2
    const-string v2, "portrait_keyboard_height"

    goto :goto_0
.end method

.method public final n()V
    .locals 4

    iget-object v3, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->g()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mPopupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->h:LX/3xo;

    if-nez v0, :cond_2

    const-string v0, "globalLayoutListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
