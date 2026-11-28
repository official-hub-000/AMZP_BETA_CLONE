.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$initObservers$5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v4, 0x2

    const-string v5, "splitMode_"

    const-string v7, "SplitMode"

    const-wide/16 v0, 0xfa

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v2, v8, :cond_1

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F3(Lcom/vega/edit/base/editpage/SplitLayoutMode;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1, v3}, Lcom/vega/gallery/api/IGalleryFragment;->W(JZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v7, v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$initObservers$5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    const-string v1, "screen_mode"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_screen_mode"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v2, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v8, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F3(Lcom/vega/edit/base/editpage/SplitLayoutMode;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->y2:Lcom/vega/gallery/api/IGalleryFragment;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1, v6}, Lcom/vega/gallery/api/IGalleryFragment;->W(JZ)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v7, v6}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$initObservers$5_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$5;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->t2:Ljava/lang/String;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v3, v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
