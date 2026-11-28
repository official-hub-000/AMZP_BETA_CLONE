.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    iget-boolean v0, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    iget-object v1, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
