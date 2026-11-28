.class public final Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const v1, 0x7f09256d

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    const-string v3, "volume"

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->J:Ljava/lang/String;

    const/16 v12, 0x1d0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v12}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->u(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/adeditor/maker/AdMakerActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->k:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$Companion;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;-><init>(ZII)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method
