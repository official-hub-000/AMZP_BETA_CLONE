.class public final synthetic LX/3Uw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uw;->a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/3Uw;->a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->j:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->j:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->i:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v0, :cond_2

    const-string v0, "topSheetBehavior"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->setPeekHeight(I)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_0
.end method
