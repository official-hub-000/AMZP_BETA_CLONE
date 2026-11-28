.class public final Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard"

    invoke-static {v0, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->P:Z

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->W1(Z)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->B1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iput-object v2, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->S:Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExitDialog$2;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
