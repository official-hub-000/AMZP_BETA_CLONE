.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->z1()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/property/entity/PResult$Loading;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->D:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->E1()V

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->e:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->u1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initEditTextView$1;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    return-void
.end method
