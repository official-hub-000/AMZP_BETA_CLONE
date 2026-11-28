.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onResume$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$onResume$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->q6(Z)Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->e:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    new-instance v6, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;

    const-string v7, "photo_edit_middle_page"

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    const/16 v13, 0x20

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;

    invoke-virtual {v5}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;-><init>(ZLjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    invoke-virtual {v4}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v3, v2}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->c(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
