.class public final synthetic LX/3H4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H4;->a:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v1, p0, LX/3H4;->a:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->a:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->n6()V

    iget-object v2, v1, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092d62

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v2, "QuickEditComponent"

    const-string v0, "showQuickEditGuide: targetView == null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "targetView targetView == null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v1, Lcom/vega/edit/quickedit/component/QuickEditComponent;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->g()V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/edit/quickedit/guide/QuickEditCoverGuide;->m:Lcom/vega/edit/quickedit/guide/QuickEditCoverGuide$Companion;

    const/4 v5, 0x0

    new-instance v9, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;

    invoke-direct {v9, v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$checkShowQuickEditGuide$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    const/16 v10, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    const v0, 0x7f121938

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v2

    iget v1, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->c:I

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditRequestState;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t6(ILjava/lang/String;)V

    goto :goto_0
.end method
