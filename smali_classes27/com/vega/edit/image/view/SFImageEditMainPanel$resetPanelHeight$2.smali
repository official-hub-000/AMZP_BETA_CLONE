.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$resetPanelHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(ILcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$resetPanelHeight$2;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$resetPanelHeight$2;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v1, v2, Lcom/vega/edit/image/view/SFImageEditMainPanel;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "panelContainerFl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1AA;

    invoke-direct {v0, v2}, LX/1AA;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
