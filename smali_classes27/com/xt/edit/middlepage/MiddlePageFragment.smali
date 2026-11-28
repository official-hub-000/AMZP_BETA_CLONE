.class public final Lcom/xt/edit/middlepage/MiddlePageFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public a:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

.field public b:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

.field public c:Lcom/xt/edit/function/report/EditAdjustReportImpl;

.field public d:Lcom/xt/edit/function/report/EditFilterReportImpl;

.field public e:Lcom/xt/edit/function/report/EditTextReportImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13b9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/edit/middlepage/MiddlePageFragment;->a:Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/edit/middlepage/MiddlePageFragment;->b:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v5, :cond_3

    :goto_1
    iget-object v6, p0, Lcom/xt/edit/middlepage/MiddlePageFragment;->e:Lcom/xt/edit/function/report/EditTextReportImpl;

    if-eqz v6, :cond_2

    :goto_2
    iget-object v7, p0, Lcom/xt/edit/middlepage/MiddlePageFragment;->c:Lcom/xt/edit/function/report/EditAdjustReportImpl;

    if-eqz v7, :cond_1

    :goto_3
    iget-object v8, p0, Lcom/xt/edit/middlepage/MiddlePageFragment;->d:Lcom/xt/edit/function/report/EditFilterReportImpl;

    if-eqz v8, :cond_0

    :goto_4
    const-string v10, "template"

    invoke-interface/range {v3 .. v10}, Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;->b(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;Lcom/xt/edit/function/report/EditTextReportImpl;Lcom/xt/edit/function/report/EditAdjustReportImpl;Lcom/xt/edit/function/report/EditFilterReportImpl;Landroid/graphics/RectF;Ljava/lang/String;)Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    return-object v1

    :cond_0
    const-string v0, "filterReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_4

    :cond_1
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_3

    :cond_2
    const-string v0, "textReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_3
    const-string v0, "editFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_1

    :cond_4
    const-string v0, "middlePageRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_0
.end method
