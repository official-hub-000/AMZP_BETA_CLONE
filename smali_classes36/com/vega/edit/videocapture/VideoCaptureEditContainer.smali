.class public final Lcom/vega/edit/videocapture/VideoCaptureEditContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/EditContainer;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;-><init>(Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_VideoCaptureEditContainer_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method
