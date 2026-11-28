.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;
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
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-boolean p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d6

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    iget-boolean v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;->f:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$dumpFakeSurface$animationEnd$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    new-instance v2, LX/15H;

    invoke-direct {v2, v0, v1}, LX/15H;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Z)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
