.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->a:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;

    iget-boolean v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->g:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1$invoke$1;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-direct {v8, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1$invoke$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V

    iget-object v0, v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->g:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v2

    new-instance v9, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v7, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v6, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$1;

    invoke-direct {v6, v8, v1, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;Lcom/xt/retouch/business/api/report/BusinessReportContext;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;Lcom/xt/retouch/business/api/report/BusinessReportContext;)V

    invoke-direct {v9, v5, v7, v6, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1238fa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1238f9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f1238e9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1238e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJAg+6D5mhqvWroRi4fNjmXXXaC+a/TsDj9JrYuZEcYPt9/gVsg9inW2v7HEcVssP/9huT"

    invoke-direct {v12, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    invoke-virtual {v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/business/api/report/BusinessReportContext;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_3
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->k6(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->k6(Landroid/content/Context;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->k6(Landroid/content/Context;Z)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$navControllerClickListener$1;->a(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
