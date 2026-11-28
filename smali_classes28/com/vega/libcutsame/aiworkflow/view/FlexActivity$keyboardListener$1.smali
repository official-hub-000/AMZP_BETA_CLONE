.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;
.super Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-direct {p0}, Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$keyboardListener$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    const/4 v7, 0x0

    const-string v6, "binding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, p1

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    const-string v1, "keyboard"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->INVOKEVIRTUAL_com_vega_libcutsame_aiworkflow_view_FlexActivity$keyboardListener$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iput p1, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->r:I

    :cond_1
    return-void

    :cond_2
    move-object v7, v0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 4

    const-string v3, "panelManager"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a()V

    :goto_1
    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "com.lemon.account.view.LoginActivity"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->x:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity$keyboardListener$1;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;

    iget-boolean v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_3
.end method
