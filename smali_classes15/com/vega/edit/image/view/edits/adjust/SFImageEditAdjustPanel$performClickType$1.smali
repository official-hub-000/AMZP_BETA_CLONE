.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

.field public final synthetic f:Lcom/vega/ve/model/PictureAdjustType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    const-string v0, "adjustFunctionList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    new-instance v0, LX/1JF;

    invoke-direct {v0, v1, v2}, LX/1JF;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
