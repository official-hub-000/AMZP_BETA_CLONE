.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    const-string v0, ""

    iput-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;->a:Lcom/vega/edit/search/smart/model/SearchPageState$Suggest;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n6(Lcom/vega/edit/search/smart/model/SearchPageState;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPanelHeightState;->b:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m6(Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->e:Lcom/vega/edit/base/model/repository/KeySource;

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->f:Lcom/vega/edit/base/model/repository/KeySource;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->F:Z

    if-nez v0, :cond_2

    sget-object v3, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v4, "input"

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$initView$$inlined$doOnTextChanged$1;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iput-boolean v2, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->F:Z

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
