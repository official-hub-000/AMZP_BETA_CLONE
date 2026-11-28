.class public final Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditElementsPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;->e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;->e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v3, v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->H:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v3, :cond_0

    const-string v0, "touchMaskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initView$1;->e:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    new-instance v2, LX/115;

    invoke-direct {v2, v0}, LX/115;-><init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
