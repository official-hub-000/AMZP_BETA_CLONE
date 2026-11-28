.class public final synthetic LX/4gU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gU;->a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4gU;->a:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    const-string v1, "FreeEditExportRewardAdKmpController"

    const-string v0, "OnDismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->i()V

    return-void
.end method
