.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->C:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->A4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "VerticalSearchFilterFragment"

    const-string v0, "doAfterTextChanged: showing result ,skip"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->H:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_3

    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->E4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->D4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const-string v0, "emptyGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "clear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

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
