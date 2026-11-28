.class public final Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->b:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v0, v2, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_4

    new-instance v6, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v7, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v12, 0x16

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v1, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12288c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6$1$1;-><init>(Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v6, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1dlbtLX2/3LhAz65jPvreF8+x7vRQji5HvwIqq68WxDAFavlg=="

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v1, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_7

    iget v0, p1, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingResult;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iput-object v2, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f12288d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    iput-object v2, v0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f122db9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner$onStart$6;->e:Lcom/vega/libsticker/videotrack/VideoTrackingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto/16 :goto_0
.end method
