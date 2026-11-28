.class public final Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/ExtraPanelManager;->c(Lkotlin/Pair;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/ExtraPanelManager;

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/view/ExtraPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/ExtraPanelManager;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/ExtraPanelManager;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/vega/edit/base/view/ExtraPanel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->a:Lcom/vega/edit/base/view/ExtraPanelManager;

    iput-object p2, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->b:Lkotlin/Pair;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_view_ExtraPanelManager$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->a:Lcom/vega/edit/base/view/ExtraPanelManager;

    iget-object v1, v0, Lcom/vega/edit/base/view/ExtraPanelManager;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->INVOKEVIRTUAL_com_vega_edit_base_view_ExtraPanelManager$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->a:Lcom/vega/edit/base/view/ExtraPanelManager;

    iget-object v1, v0, Lcom/vega/edit/base/view/ExtraPanelManager;->a:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager$closePanel$1;->INVOKEVIRTUAL_com_vega_edit_base_view_ExtraPanelManager$closePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method
