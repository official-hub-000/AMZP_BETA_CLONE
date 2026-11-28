.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/PropertySearchHistoryModel;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d1a

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertySearchHistoryModel;->getHistoryText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v3, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertySearchHistoryModel;->getHistoryText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->u1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->d:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    return-void
.end method

.method public final b(Lcom/vega/property/entity/PropertySearchHistoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteOneSearchHistory;

    invoke-direct {v0, p1}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteOneSearchHistory;-><init>(Lcom/vega/property/entity/PropertySearchHistoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->g:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    return-void
.end method

.method public final deleteAll()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteAllSearchHistory;->a:Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DeleteAllSearchHistory;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchHistoryView$2;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->f:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    return-void
.end method
