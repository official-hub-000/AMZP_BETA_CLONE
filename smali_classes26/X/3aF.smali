.class public final synthetic LX/3aF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/lm/components/lynx/debug/logcat/se/SEScene;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3aF;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3aF;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    iput-object p1, p0, LX/3aF;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3aF;->a:Ljava/lang/String;

    iget-object v4, p0, LX/3aF;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    iget-object v3, p0, LX/3aF;->c:Landroid/view/ViewGroup;

    new-instance v2, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v5, v4}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v1, 0x800053

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
