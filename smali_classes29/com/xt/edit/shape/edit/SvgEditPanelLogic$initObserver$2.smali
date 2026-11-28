.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->X(I)V

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;->e:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->j:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
