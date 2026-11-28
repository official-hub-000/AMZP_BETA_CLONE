.class public final Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;->a:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;->a:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    iget-object v1, v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->a:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer$2;->a:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    iget-object v1, v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->b:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
