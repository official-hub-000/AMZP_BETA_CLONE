.class public final synthetic LX/4HQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

.field public final synthetic c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4HQ;->a:Landroid/view/Window;

    iput-object p2, p0, LX/4HQ;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p3, p0, LX/4HQ;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/4HQ;->a:Landroid/view/Window;

    iget-object v3, p0, LX/4HQ;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v2, p0, LX/4HQ;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->Z3(ILcom/vega/libmaterialpanel/viewmodel/SearchPanelState;)V

    return-void
.end method
