.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/CCAdComponentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ControllableDialogCreatorImpl"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;->a:Z

    return-void
.end method


# virtual methods
.method public final e(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)Landroid/app/Dialog;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl;->a:Z

    :try_start_0
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    new-instance v0, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl$getAliveActivity$1;

    invoke-direct {v0, v2}, Lcom/vega/business/ad/impl/CCAdComponentHelper$ControllableDialogCreatorImpl$getAliveActivity$1;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p1, v3

    :cond_0
    :goto_0
    const-string v2, "Ad_Service_CCAdComponentHelper"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcn/capcut/ad/business/base/utils/ActivityUtilsKt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/business/ad/view/ControllableDialog;

    invoke-direct {v3, p2, p1}, Lcom/vega/business/ad/view/ControllableDialog;-><init>(Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;Landroid/app/Activity;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createControllableDialog , activity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_1
    const-string v0, "createControllableDialog , activity is not Valid"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
