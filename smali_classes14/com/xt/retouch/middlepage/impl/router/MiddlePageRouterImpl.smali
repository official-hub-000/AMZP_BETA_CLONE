.class public final Lcom/xt/retouch/middlepage/impl/router/MiddlePageRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/middlepage/api/IMiddlePageRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/fragment/app/FragmentManager;Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;

    invoke-direct {v2, p3, p4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;-><init>(Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)V

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method

.method public final b(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;Lcom/xt/edit/function/report/EditTextReportImpl;Lcom/xt/edit/function/report/EditAdjustReportImpl;Lcom/xt/edit/function/report/EditFilterReportImpl;Landroid/graphics/RectF;Ljava/lang/String;)Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    move-object v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091a4d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v2
.end method
