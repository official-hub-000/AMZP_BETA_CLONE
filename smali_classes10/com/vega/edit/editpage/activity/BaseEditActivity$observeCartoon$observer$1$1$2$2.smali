.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m:Z

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->U6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m6()V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_minimize_generate_gameplay"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;->g:Ljava/lang/String;

    const-string v0, "minimize"

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/edit/base/utils/EditReportManager;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
