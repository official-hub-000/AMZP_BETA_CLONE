.class public final synthetic LX/087;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/087;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/087;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    check-cast p1, Lcom/vega/edit/base/viewmodel/ExtractAudioState;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/ExtractAudioState;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_2

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->F1(Lcom/vega/ui/dialog/LvProgressDialog;)V

    goto :goto_0

    :cond_2
    iput-object v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v2, v0, Lcom/vega/ui/dialog/LvProgressDialog;->r:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_6
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/ExtractAudioState;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f120465

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v3, "fail"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "audio_video_split_status"

    const-string v0, "status"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
