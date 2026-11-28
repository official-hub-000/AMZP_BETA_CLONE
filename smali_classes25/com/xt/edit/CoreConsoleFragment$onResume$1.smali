.class public final Lcom/xt/edit/CoreConsoleFragment$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;->onResume()V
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$onResume$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$onResume$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->e:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/xt/edit/CoreConsoleViewModel;->q6(Z)Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/edit/CoreConsoleViewModel;->p6(Ljava/lang/String;)Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;-><init>(ZLjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    invoke-virtual {v6}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v5}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->c(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
