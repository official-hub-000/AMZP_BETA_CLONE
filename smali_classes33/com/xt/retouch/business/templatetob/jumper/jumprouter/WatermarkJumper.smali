.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public final c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment_container_id"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    const-string v0, "key_tab_index"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "key_sub_tab_index"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "key_args_add_new"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;-><init>(IIZ)V

    const-string v0, "key_args_watermark_param"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->a:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :goto_0
    new-instance v2, Lcom/xt/retouch/business/report/BusinessCutoutReporter;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/report/BusinessCutoutReporter;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    invoke-interface {v4, p1, v2}, Lcom/xt/retouch/watermark/api/router/WatermarkRouter;->b(ILcom/xt/retouch/business/report/BusinessCutoutReporter;)Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    move-result-object v1

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v1

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    const-string v0, "watermarkRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method
