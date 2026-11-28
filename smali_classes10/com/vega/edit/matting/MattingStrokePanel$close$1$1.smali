.class public final Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/MattingStrokePanel;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;->a:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_MattingStrokePanel$close$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;->a:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-boolean v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/matting/MattingStrokePanel;->c:Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;->INVOKEVIRTUAL_com_vega_edit_matting_MattingStrokePanel$close$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;->a:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokePanel;->c:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;->INVOKEVIRTUAL_com_vega_edit_matting_MattingStrokePanel$close$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
