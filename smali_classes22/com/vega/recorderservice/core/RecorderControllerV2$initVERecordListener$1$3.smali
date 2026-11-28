.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$3;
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
.field public final synthetic e:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$3;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$initVERecordListener$1$3;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v2, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->a:Landroid/content/Context;

    const-string v1, "Camera effect is currently disabled. For non-testing purposes, please enable the [Camera Effect SDK] switch on the faceuassist page"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
