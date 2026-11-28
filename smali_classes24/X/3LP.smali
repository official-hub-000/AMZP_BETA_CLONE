.class public final synthetic LX/3LP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3LP;->a:Z

    iput-object p2, p0, LX/3LP;->b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-boolean v3, p0, LX/3LP;->a:Z

    iget-object v1, p0, LX/3LP;->b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    const v0, 0x7f120a5f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->g4()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->r4(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v0, "select_all"

    :goto_1
    invoke-static {v1, v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cancel_select_all"

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->p4(Z)V

    goto :goto_0
.end method
