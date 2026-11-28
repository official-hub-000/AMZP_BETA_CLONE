.class public final synthetic LX/4Nr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nr;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/4Nr;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    check-cast p1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;

    iget-object v5, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->w:Lcom/vega/ui/ChangeSpeedView;

    if-nez v5, :cond_0

    const-string v0, "changeSpeedView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    iget-wide v3, p1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel$SpeedFailedResult;->b:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    const/4 v3, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v3, v1}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    const v2, 0x7f120fc1

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method
