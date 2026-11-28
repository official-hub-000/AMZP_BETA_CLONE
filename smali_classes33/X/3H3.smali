.class public final synthetic LX/3H3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H3;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/3H3;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-static {v0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->f(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "recommendMusicTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    const-string v0, "tvSearch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_4

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    const-string v1, "error"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v2

    iget v1, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->c:I

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t6(ILjava/lang/String;)V

    goto :goto_0
.end method
