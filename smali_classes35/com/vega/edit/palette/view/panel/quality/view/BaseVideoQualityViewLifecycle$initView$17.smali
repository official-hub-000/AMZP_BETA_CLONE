.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/palette/PalettePanelTab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->e:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->B:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->B:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "qualityContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->p0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->U6(Z)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoSelectItem$$inlined$postDelayed$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$autoSelectItem$$inlined$postDelayed$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const v2, 0x7f121180

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;->d:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->t1()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$initView$17;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->w6(Z)V

    goto :goto_2
.end method
