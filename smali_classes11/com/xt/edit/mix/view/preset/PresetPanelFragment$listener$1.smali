.class public final Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter$PresetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/preset/PresetPanelFragment;-><init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->r6()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iget-object v1, v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->B6(ILjava/lang/Integer;)V

    if-eqz p2, :cond_1

    sget-object v1, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iget-object v5, v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->c:Lcom/xt/retouch/report/api/IEventReport;

    const-string v4, "eventReport"

    if-eqz v5, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->d(I)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_click"

    invoke-interface {v5, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->c:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->d(I)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prop_go_use"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment$listener$1;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->a:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_0

    :cond_5
    return-void
.end method
