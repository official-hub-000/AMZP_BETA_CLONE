.class public final synthetic LX/1YD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YD;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v2, p0, LX/1YD;->a:Lcom/xt/edit/cutoutimage/CutoutFragment;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->q3()I

    move-result v1

    const-string v6, "add image"

    const v7, 0x7f123996

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->u6()V

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->x6(I)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->q6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v0

    invoke-interface {v1, v0, v6, v4}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->w:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    const-string v0, "activity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goReplaceImg$1;

    invoke-direct {v1, v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goReplaceImg$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->G6(Landroidx/fragment/app/FragmentActivity;IZLkotlin/jvm/functions/Function0;)V

    iput-boolean v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y:Z

    iput-boolean v5, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->z:Z

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->u6()V

    invoke-virtual {v3, v5}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->x6(I)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->q6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->v6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v0

    invoke-interface {v1, v0, v6, v4}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v3, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v0, :cond_6

    move-object v4, v0

    :goto_3
    invoke-virtual {v4, v1, v2, v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s(ILandroid/content/Context;Z)V

    goto :goto_1

    :cond_6
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method
