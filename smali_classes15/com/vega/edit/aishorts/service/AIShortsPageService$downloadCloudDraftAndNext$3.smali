.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->f()V

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {v0}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    iget-object v2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->h:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->i:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->d(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/aishorts/service/AIShortsPageService;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aishorts/service/AIShortsPageService$showDownloadRetryDialog$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const-string v1, "AIShortsPageService"

    const-string v0, "download cloud draft error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    new-instance v9, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;

    iget-object v10, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->f:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$3;->g:Ljava/lang/String;

    const-string v14, "failed"

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a(Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
