.class public final Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->W2(Lcom/vega/edit/editpage/controller/EditControllerManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

.field public final synthetic f:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;->f:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    new-instance v3, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;->f:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v3, v0}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;->f:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$12$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
