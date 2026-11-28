.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic i:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;Lcom/vega/ui/dialog/LvProgressDialog;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->h:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->i:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v8, 0x0

    move-object v0, v6

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->f:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->h:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->i:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    sget-object v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1$2;

    const/4 v7, 0x0

    const/16 v12, 0x1f0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;->g:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/edit/base/utils/EditReportManager;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
