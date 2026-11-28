.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/stick/api/IStickerRouter;

.field public final b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public c:Lcom/xt/edit/api/IEditReport;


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

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 10

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->a:Lcom/xt/stick/api/IStickerRouter;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    :goto_0
    new-instance v8, Lcom/xt/retouch/business/report/BusinessStickerReporter;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->c:Lcom/xt/edit/api/IEditReport;

    const-string v1, "editReport"

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v8, v0, v2}, Lcom/xt/retouch/business/report/BusinessStickerReporter;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    new-instance v9, Lcom/xt/retouch/business/report/BusinessCutoutReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;->b:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v9, v3, v0}, Lcom/xt/retouch/business/report/BusinessCutoutReporter;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    move v6, p1

    invoke-interface/range {v4 .. v9}, Lcom/xt/stick/api/IStickerRouter;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessStickerReporter;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_2
    const-string v0, "stickRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method
