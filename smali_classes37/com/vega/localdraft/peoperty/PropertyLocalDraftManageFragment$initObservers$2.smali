.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Enter;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Enter;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->a(Lcom/vega/property/optional/ui/common/helper/SelectModeV2;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/localdraft/config/DraftTransferPadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/config/DraftTransferPadConfig;

    invoke-virtual {v0}, Lcom/vega/localdraft/config/DraftTransferPadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_6

    const-string v0, "#801C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;->m6()I

    move-result v5

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v4, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v4, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v1, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->y:Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->f:Z

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Exit;->a:Lcom/vega/property/optional/ui/common/helper/SelectModeV2$Exit;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/helper/SelectModeManagerV2;->a(Lcom/vega/property/optional/ui/common/helper/SelectModeV2;)V

    goto :goto_1

    :cond_7
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1000d8

    invoke-static {v0, v5, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    const v0, 0x7f122401

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v0, v0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2
.end method
