.class public final Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0c0d86

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout;->e:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout;->e:I

    return v0
.end method

.method public final d()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f0932b2

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout$initView$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchEmptyLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_feedback_bottom"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
