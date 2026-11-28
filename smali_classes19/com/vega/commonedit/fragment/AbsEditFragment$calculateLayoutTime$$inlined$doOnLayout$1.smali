.class public final Lcom/vega/commonedit/fragment/AbsEditFragment$calculateLayoutTime$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/fragment/AbsEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/fragment/AbsEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/fragment/AbsEditFragment$calculateLayoutTime$$inlined$doOnLayout$1;->a:Lcom/vega/commonedit/fragment/AbsEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/commonedit/fragment/AbsEditFragment$calculateLayoutTime$$inlined$doOnLayout$1;->a:Lcom/vega/commonedit/fragment/AbsEditFragment;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/fragment/AbsEditFragment;->f4(J)V

    return-void
.end method
