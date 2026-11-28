.class public final Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/GreenScreenTouchHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/recorder/view/LvCameraView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/view/LvCameraView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;->f:Lcom/vega/recorder/view/LvCameraView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v1, p0, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$greenScreenHelper$2;->f:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/GreenScreenTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorderservice/LVRecorderService;)V

    return-object v2
.end method
