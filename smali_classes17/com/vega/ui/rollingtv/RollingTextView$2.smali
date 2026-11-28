.class public final Lcom/vega/ui/rollingtv/RollingTextView$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/rollingtv/RollingTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/rollingtv/RollingTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/rollingtv/RollingTextView$2;->a:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/RollingTextView$2;->a:Lcom/vega/ui/rollingtv/RollingTextView;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/RollingTextView;->f:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v0}, Lcom/vega/ui/rollingtv/TextManager;->d()V

    return-void
.end method
