.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->Z3()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->a4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$1;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v6, v4, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12302e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12302d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12302c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmm/ukekGl5gHw8GBga/nxP5v0ejK/L1k8pA=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;

    invoke-direct {v3, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onSuccess$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onCancel$1;

    invoke-direct {v2, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onCancel$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onShow$1;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$checkDigitalHumanBeforeExport$onShow$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->a4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanAlertUtilsKt;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
