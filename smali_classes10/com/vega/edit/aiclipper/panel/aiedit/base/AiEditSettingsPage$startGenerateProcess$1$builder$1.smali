.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_0

    instance-of v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->isMergedLoadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->shouldDisableCot()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->b(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->J0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->Q4()V

    goto :goto_0
.end method
