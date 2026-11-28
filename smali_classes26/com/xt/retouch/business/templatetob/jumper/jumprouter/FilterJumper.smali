.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/retouch/filter/api/IFilterRouter;

.field public b:Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

.field public c:Lcom/xt/retouch/business/report/EditFilterReportImpl;

.field public d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 11

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment_container_id"

    move v6, p1

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_single_layer"

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "editFunctionHelper"

    const-string v2, "filterReport"

    const-string v0, "filterRouter"

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->a:Lcom/xt/retouch/filter/api/IFilterRouter;

    if-eqz v4, :cond_2

    :goto_0
    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->c:Lcom/xt/retouch/business/report/EditFilterReportImpl;

    if-eqz v8, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/filter/api/IFilterRouter;->b(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->a:Lcom/xt/retouch/filter/api/IFilterRouter;

    if-eqz v4, :cond_7

    :goto_3
    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->c:Lcom/xt/retouch/business/report/EditFilterReportImpl;

    if-eqz v8, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_5

    :goto_5
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v9

    iget-object v10, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;->b:Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;

    if-eqz v10, :cond_4

    :goto_6
    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/filter/api/IFilterRouter;->c(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/EditFilterReportImpl;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/business/report/EditFilterMaskReportImpl;)Lcom/xt/retouch/filter/impl/filter/PicEditFilterFragment;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "filterMaskReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_3
.end method
