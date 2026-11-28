.class public final synthetic LX/0GN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GN;->a:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget-object v2, p0, LX/0GN;->a:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    const v3, 0x7f090944

    if-ne p2, v3, :cond_2

    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_0
    iget-object v0, v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->c(Lcom/vega/property/entity/Constants$ViewStyle;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->f:Lkotlin/jvm/functions/Function1;

    if-ne p2, v3, :cond_1

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v5, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->b:Lcom/vega/property/entity/PropertyScene;

    const/4 v6, 0x1

    if-ne p2, v3, :cond_0

    const/4 v7, 0x1

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Lcom/vega/property/entity/PropertyScene;ZZLcom/vega/property/entity/FilterType;ZI)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    goto :goto_0
.end method
