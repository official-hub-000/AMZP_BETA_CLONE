.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->R4()V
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->L4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_source"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_extra"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    const-string v1, "edit"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_edit_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v2, v5, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    iput-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$3;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$4;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1$builder$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V

    iput-object v1, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    instance-of v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->isMergedLoadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperLoadingResultPageMergeConfig;->shouldDisableCot()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->b(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->D:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-interface {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->J0(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$startGenerateProcess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->Q4()V

    goto :goto_0
.end method
