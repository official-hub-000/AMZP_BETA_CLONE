.class public final Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->G:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    if-nez v1, :cond_2

    const-string v1, "quick_brush"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    const-string v4, ""

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fail"

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const v0, 0x7f122454

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->q4()V

    const-string v1, "brush"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe0

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_1
    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->s4()V

    :cond_3
    const-string v1, "quick_brush"

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    const-string v4, ""

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment$initListener$8;->e:Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseRepaintInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "success"

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
