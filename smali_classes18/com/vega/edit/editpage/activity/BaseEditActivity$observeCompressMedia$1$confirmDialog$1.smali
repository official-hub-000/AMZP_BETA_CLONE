.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v7, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1$dialog$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1$dialog$1;-><init>(Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, LX/0DB;

    invoke-direct {v3, v7}, LX/0DB;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->f:Ljava/util/List;

    new-instance v0, LX/0MB;

    invoke-direct {v0, v2, v3, v1}, LX/0MB;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;LX/0DB;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/0MC;

    invoke-direct {v0, v1, v3}, LX/0MC;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;LX/0DB;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/gallery/ui/dialog/CompressProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCompressMedia$1$confirmDialog$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->A6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
