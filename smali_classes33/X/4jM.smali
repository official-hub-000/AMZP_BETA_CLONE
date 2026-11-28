.class public final synthetic LX/4jM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jM;->a:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4jM;->a:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lcom/vega/ui/rollingtv/RollingTextView;->setText$lambda$2$lambda$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method
