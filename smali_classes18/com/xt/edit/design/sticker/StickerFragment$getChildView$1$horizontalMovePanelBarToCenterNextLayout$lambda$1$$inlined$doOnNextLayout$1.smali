.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iput p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "horizontalMovePanelBarToCenter doOnNextLayout"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->b:I

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;->c:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
