.class public final Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchInEditTemplateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchInEditTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchInEditTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchFragment;->D:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->u4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "SearchInEditTemplateFragment"

    const-string v0, "doAfterTextChanged: showing result ,skip"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    if-eqz v1, :cond_3

    sget-object v2, Lcom/vega/edit/search/PageState;->c:Lcom/vega/edit/search/PageState;

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    const-string v0, "doAfterTextChanged"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/edit/search/BaseSearchFragment;->n4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->s4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->z4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchInEditTemplateFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchInEditTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchFragment;->y4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/edit/search/PageState;->b:Lcom/vega/edit/search/PageState;

    goto :goto_3

    :cond_4
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
