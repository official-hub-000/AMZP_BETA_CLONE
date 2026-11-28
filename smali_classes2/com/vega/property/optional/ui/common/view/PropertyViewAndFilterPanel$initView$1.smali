.class public final Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->b:Lcom/vega/property/entity/PropertyScene;

    const/4 v3, 0x0

    iget-object v5, p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;->a:Lcom/vega/property/entity/FilterType;

    const/16 v7, 0x16

    move v4, v3

    move v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->b(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Lcom/vega/property/entity/PropertyScene;ZZLcom/vega/property/entity/FilterType;ZI)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;->e:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
